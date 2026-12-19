import SqPack.Draft.W16Flat_55_6_1_G15

import SqPack.Draft.W16Flat_55_6_1_G16

import SqPack.Draft.W16Flat_55_6_1_G17

import SqPack.Draft.W16Flat_55_6_1_G18

import SqPack.Draft.W16Flat_55_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J6

noncomputable def parent384 : Box := ⟨28852224,28868608,3489792,3506176,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨28852224,28868608,3489792,3506176,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨28852224,28868608,3473408,3506176,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨28835840,28868608,3473408,3506176,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent386) (by decide +kernel) B382.good join386

noncomputable def parent388 : Box := ⟨28835840,28868608,3473408,3506176,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨28860416,28868608,3506176,3522560,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28852224,28868608,3506176,3522560,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨28852224,28868608,3506176,3522560,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨28860416,28868608,3522560,3538944,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨28852224,28868608,3522560,3538944,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨28852224,28868608,3522560,3538944,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨28852224,28868608,3506176,3538944,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨28835840,28868608,3506176,3538944,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent395) (by decide +kernel) B392.good join395

noncomputable def parent397 : Box := ⟨28835840,28868608,3506176,3538944,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨28835840,28868608,3473408,3538944,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent397) (by decide +kernel) join388 join397

noncomputable def parent399 : Box := ⟨28868608,28884992,3473408,3506176,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨28868608,28901376,3473408,3506176,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨28868608,28884992,3489792,3506176,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28868608,28884992,3473408,3506176,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨28868608,28901376,3473408,3506176,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨28868608,28901376,3473408,3506176,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨28868608,28884992,3506176,3538944,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨28868608,28901376,3506176,3538944,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨28868608,28884992,3506176,3538944,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨28868608,28901376,3506176,3538944,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨28868608,28901376,3506176,3538944,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨28868608,28901376,3473408,3538944,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent409) (by decide +kernel) join404 join409

noncomputable def parent411 : Box := ⟨28835840,28901376,3473408,3538944,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent398) (right := parent410) (by decide +kernel) join398 join410

noncomputable def parent412 : Box := ⟨28868608,28901376,3473408,3506176,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨28868608,28901376,3473408,3506176,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨28868608,28901376,3506176,3538944,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨28868608,28901376,3506176,3538944,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨28868608,28901376,3473408,3538944,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨28835840,28901376,3473408,3538944,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent416) (by decide +kernel) B415.good join416

noncomputable def parent418 : Box := ⟨28835840,28901376,3473408,3538944,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨28835840,28901376,3407872,3538944,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent418) (by decide +kernel) J5.join379 join418

noncomputable def parent420 : Box := ⟨28835840,28966912,3407872,3538944,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B422.box) (by decide +kernel) join419 B422.good

noncomputable def parent421 : Box := ⟨28835840,28901376,3407872,3538944,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent422 : Box := ⟨28901376,28934144,3407872,3473408,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨28901376,28966912,3407872,3473408,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨28901376,28966912,3407872,3473408,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨28901376,28966912,3407872,3473408,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨28901376,28934144,3473408,3506176,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨28901376,28934144,3473408,3538944,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨28901376,28966912,3473408,3538944,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨28901376,28966912,3473408,3538944,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨28901376,28966912,3407872,3538944,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨28835840,28966912,3407872,3538944,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨28835840,28966912,3407872,3538944,131072,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent420) (right := parent431) (by decide +kernel) join420 join431

noncomputable def parent433 : Box := ⟨28860416,28868608,3538944,3555328,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨28852224,28868608,3538944,3555328,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨28852224,28868608,3538944,3555328,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨28852224,28868608,3555328,3571712,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨28852224,28868608,3555328,3571712,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨28852224,28868608,3538944,3571712,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨28835840,28868608,3538944,3571712,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent438) (by decide +kernel) B435.good join438

noncomputable def parent440 : Box := ⟨28835840,28868608,3538944,3571712,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B443.box) (by decide +kernel) join439 B443.good

noncomputable def parent441 : Box := ⟨28860416,28868608,3571712,3588096,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨28852224,28868608,3571712,3588096,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨28852224,28868608,3571712,3588096,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨28860416,28868608,3588096,3604480,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨28852224,28868608,3588096,3604480,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨28852224,28868608,3588096,3604480,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨28852224,28868608,3571712,3604480,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J6

