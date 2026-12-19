import SqPack.Draft.W16Flat_63_15_1_G14

import SqPack.Draft.W16Flat_63_15_1_G16

import SqPack.Draft.W16Flat_63_15_1_G17

import SqPack.Draft.W16Flat_63_15_1_G18

import SqPack.Draft.W16Flat_63_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J6

noncomputable def parent384 : Box := ⟨33128448,33144832,7979008,7995392,425984,475136⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨33128448,33144832,7962624,7995392,425984,475136⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨33128448,33161216,7962624,7995392,425984,475136⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨33128448,33161216,7962624,7995392,475136,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨33128448,33161216,7962624,7995392,425984,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨33128448,33161216,7929856,7995392,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨33095680,33161216,7929856,7995392,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent389) (by decide +kernel) J5.join383 join389

noncomputable def parent391 : Box := ⟨33095680,33161216,7929856,7995392,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent390) (by decide +kernel) J5.join380 join390

noncomputable def parent392 : Box := ⟨33095680,33161216,7864320,7995392,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B353.box) (right := parent391) (by decide +kernel) B353.good join391

noncomputable def parent393 : Box := ⟨33030144,33161216,7864320,7995392,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent350) (right := parent392) (by decide +kernel) J5.join350 join392

noncomputable def parent394 : Box := ⟨33030144,33161216,7864320,7995392,131072,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent325) (right := parent393) (by decide +kernel) J5.join325 join393

noncomputable def parent395 : Box := ⟨33062912,33095680,7995392,8060928,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent396 : Box := ⟨33030144,33095680,7995392,8060928,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent395) (by decide +kernel) B396.good join395

noncomputable def parent397 : Box := ⟨33030144,33095680,7995392,8060928,131072,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B399.box) (by decide +kernel) join396 B399.good

noncomputable def parent398 : Box := ⟨33062912,33095680,8060928,8126464,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨33030144,33095680,8060928,8126464,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨33030144,33095680,8060928,8126464,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B403.box) (by decide +kernel) join399 B403.good

noncomputable def parent401 : Box := ⟨33030144,33095680,7995392,8126464,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨33030144,33161216,7995392,8126464,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B404.box) (by decide +kernel) join401 B404.good

noncomputable def parent403 : Box := ⟨33030144,33062912,7995392,8028160,425984,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent404 : Box := ⟨33030144,33062912,7995392,8060928,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨33062912,33095680,7995392,8028160,475136,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨33062912,33095680,7995392,8028160,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨33062912,33095680,7995392,8060928,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨33030144,33095680,7995392,8060928,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨33030144,33095680,7995392,8060928,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent408) (by decide +kernel) B405.good join408

noncomputable def parent410 : Box := ⟨33030144,33095680,7995392,8126464,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B413.box) (by decide +kernel) join409 B413.good

noncomputable def parent411 : Box := ⟨33095680,33128448,7995392,8028160,425984,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨33095680,33128448,7995392,8060928,425984,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨33128448,33161216,7995392,8028160,425984,475136⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨33128448,33161216,7995392,8028160,475136,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨33128448,33161216,7995392,8028160,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨33128448,33161216,7995392,8060928,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨33095680,33161216,7995392,8060928,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨33095680,33161216,7995392,8060928,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent417) (by decide +kernel) B414.good join417

noncomputable def parent419 : Box := ⟨33095680,33161216,7995392,8126464,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨33030144,33161216,7995392,8126464,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨33030144,33161216,7995392,8126464,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent402) (right := parent420) (by decide +kernel) join402 join420

noncomputable def parent422 : Box := ⟨33030144,33161216,7864320,8126464,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent421) (by decide +kernel) join394 join421

noncomputable def parent423 : Box := ⟨33161216,33169408,7897088,7913472,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent424 : Box := ⟨33169408,33177600,7897088,7913472,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨33161216,33177600,7897088,7913472,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33161216,33177600,7897088,7913472,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B429.box) (by decide +kernel) join425 B429.good

noncomputable def parent427 : Box := ⟨33161216,33177600,7913472,7929856,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨33161216,33177600,7913472,7929856,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨33161216,33177600,7897088,7929856,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨33177600,33185792,7897088,7913472,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨33185792,33193984,7897088,7913472,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨33177600,33193984,7897088,7913472,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33177600,33193984,7897088,7913472,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨33177600,33193984,7913472,7929856,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33177600,33193984,7913472,7929856,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨33177600,33193984,7897088,7929856,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨33161216,33193984,7897088,7929856,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨33161216,33177600,7913472,7929856,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨33161216,33177600,7913472,7929856,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨33161216,33177600,7913472,7929856,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨33161216,33177600,7897088,7929856,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent440) (by decide +kernel) B441.good join440

noncomputable def parent442 : Box := ⟨33177600,33193984,7913472,7929856,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨33177600,33193984,7913472,7929856,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨33177600,33193984,7913472,7929856,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33177600,33193984,7897088,7929856,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨33161216,33193984,7897088,7929856,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨33161216,33193984,7897088,7929856,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent437) (right := parent446) (by decide +kernel) join437 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J6

