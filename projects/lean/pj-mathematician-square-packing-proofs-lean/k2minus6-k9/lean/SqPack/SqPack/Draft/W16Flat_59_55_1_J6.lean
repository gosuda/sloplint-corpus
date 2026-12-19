import SqPack.Draft.W16Flat_59_55_1_G16

import SqPack.Draft.W16Flat_59_55_1_G17

import SqPack.Draft.W16Flat_59_55_1_G18

import SqPack.Draft.W16Flat_59_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J6

noncomputable def parent384 : Box := ⟨31309824,31326208,28835840,28868608,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨31293440,31326208,28835840,28868608,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨31293440,31326208,28835840,28868608,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨31293440,31326208,28835840,28868608,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨31293440,31301632,28868608,28876800,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨31293440,31301632,28876800,28884992,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨31293440,31301632,28868608,28884992,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨31301632,31309824,28868608,28876800,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨31301632,31309824,28876800,28884992,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨31301632,31309824,28868608,28884992,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨31293440,31309824,28868608,28884992,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨31293440,31301632,28868608,28884992,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨31301632,31309824,28868608,28884992,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨31293440,31309824,28868608,28884992,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨31293440,31309824,28868608,28884992,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨31293440,31309824,28868608,28901376,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨31309824,31318016,28868608,28876800,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨31309824,31318016,28876800,28884992,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨31309824,31318016,28868608,28884992,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨31318016,31326208,28868608,28876800,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨31318016,31326208,28876800,28884992,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨31318016,31326208,28868608,28884992,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨31309824,31326208,28868608,28884992,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨31309824,31318016,28868608,28884992,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨31318016,31326208,28868608,28884992,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨31309824,31326208,28868608,28884992,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨31309824,31326208,28868608,28884992,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨31309824,31326208,28884992,28901376,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨31309824,31326208,28884992,28901376,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨31309824,31326208,28868608,28901376,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨31293440,31326208,28868608,28901376,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent399) (right := parent413) (by decide +kernel) join399 join413

noncomputable def parent415 : Box := ⟨31293440,31309824,28868608,28884992,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨31301632,31309824,28884992,28901376,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨31293440,31309824,28884992,28901376,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent416) (by decide +kernel) B422.good join416

noncomputable def parent418 : Box := ⟨31293440,31309824,28884992,28901376,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨31293440,31309824,28868608,28901376,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨31309824,31326208,28868608,28884992,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨31309824,31326208,28868608,28884992,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨31309824,31318016,28884992,28901376,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨31318016,31326208,28884992,28901376,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨31309824,31326208,28884992,28901376,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨31309824,31326208,28884992,28901376,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨31309824,31326208,28884992,28901376,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨31309824,31326208,28868608,28901376,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨31293440,31326208,28868608,28901376,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent419) (right := parent427) (by decide +kernel) join419 join427

noncomputable def parent429 : Box := ⟨31293440,31326208,28868608,28901376,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent414) (right := parent428) (by decide +kernel) join414 join428

noncomputable def parent430 : Box := ⟨31293440,31326208,28835840,28901376,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent429) (by decide +kernel) join387 join429

noncomputable def parent431 : Box := ⟨31260672,31326208,28835840,28901376,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent430) (by decide +kernel) J5.join377 join430

noncomputable def parent432 : Box := ⟨31260672,31277056,28868608,28901376,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨31277056,31293440,28868608,28901376,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨31260672,31293440,28868608,28901376,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨31260672,31293440,28868608,28901376,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨31260672,31293440,28835840,28901376,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent435) (by decide +kernel) B435.good join435

noncomputable def parent437 : Box := ⟨31293440,31326208,28835840,28868608,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨31293440,31309824,28868608,28901376,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨31309824,31326208,28868608,28901376,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨31293440,31326208,28868608,28901376,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨31293440,31326208,28868608,28901376,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨31293440,31326208,28868608,28901376,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨31293440,31326208,28835840,28901376,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨31260672,31326208,28835840,28901376,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent436) (right := parent443) (by decide +kernel) join436 join443

noncomputable def parent445 : Box := ⟨31260672,31326208,28835840,28901376,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent431) (right := parent444) (by decide +kernel) join431 join444

noncomputable def parent446 : Box := ⟨31260672,31293440,28901376,28934144,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨31260672,31293440,28901376,28934144,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J6

