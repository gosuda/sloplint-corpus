import SqPack.Draft.W16Flat_64_55_1_G16

import SqPack.Draft.W16Flat_64_55_1_G17

import SqPack.Draft.W16Flat_64_55_1_G18

import SqPack.Draft.W16Flat_64_55_1_J1

import SqPack.Draft.W16Flat_64_55_1_J3

import SqPack.Draft.W16Flat_64_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J6

noncomputable def parent384 : Box := ⟨34013184,34045952,28934144,28966912,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨34013184,34045952,28901376,28966912,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent384) (by decide +kernel) J5.join378 join384

noncomputable def parent386 : Box := ⟨34045952,34062336,28901376,28934144,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨34045952,34078720,28901376,28934144,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨34045952,34078720,28901376,28934144,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨34045952,34078720,28901376,28966912,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨34013184,34078720,28901376,28966912,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨34013184,34078720,28901376,28966912,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent368) (right := parent390) (by decide +kernel) J5.join368 join390

noncomputable def parent392 : Box := ⟨34013184,34078720,28835840,28966912,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent391) (by decide +kernel) J3.join252 join391

noncomputable def parent393 : Box := ⟨33947648,34078720,28835840,28966912,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J1.parent73) (right := parent392) (by decide +kernel) J1.join73 join392

noncomputable def parent394 : Box := ⟨33947648,34013184,28835840,28901376,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨33947648,34013184,28835840,28901376,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨33964032,33980416,28934144,28966912,327680,376832⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨33947648,33980416,28934144,28966912,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨33947648,33980416,28934144,28966912,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨33947648,33980416,28901376,28966912,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent398) (by decide +kernel) B400.good join398

noncomputable def parent400 : Box := ⟨33980416,34013184,28901376,28934144,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨33980416,34013184,28934144,28966912,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨33980416,34013184,28934144,28966912,327680,425984⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨33980416,34013184,28901376,28966912,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨33947648,34013184,28901376,28966912,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨33947648,34013184,28901376,28966912,425984,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨33947648,34013184,28901376,28966912,327680,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33947648,34013184,28835840,28966912,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent406) (by decide +kernel) join395 join406

noncomputable def parent408 : Box := ⟨34013184,34045952,28901376,28966912,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨34013184,34078720,28901376,28966912,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨34013184,34078720,28901376,28966912,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨34013184,34078720,28835840,28966912,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨33947648,34078720,28835840,28966912,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨33947648,34078720,28835840,28966912,131072,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent393) (right := parent412) (by decide +kernel) join393 join412

noncomputable def parent414 : Box := ⟨33996800,34013184,28966912,28999680,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨33980416,34013184,28966912,28999680,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨33980416,34013184,28966912,28999680,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨33980416,34013184,28999680,29032448,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33980416,34013184,28966912,29032448,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33947648,34013184,28966912,29032448,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent418) (by decide +kernel) B418.good join418

noncomputable def parent420 : Box := ⟨33947648,34013184,28966912,29032448,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent419) (by decide +kernel) B417.good join419

noncomputable def parent421 : Box := ⟨33980416,34013184,29032448,29097984,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨33947648,34013184,29032448,29097984,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨33947648,34013184,29032448,29097984,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨33947648,34013184,28966912,29097984,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨34029568,34045952,28966912,28983296,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨34029568,34045952,28966912,28983296,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨34029568,34045952,28983296,28999680,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨34029568,34045952,28966912,28999680,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨34013184,34045952,28966912,28999680,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent428) (by decide +kernel) B429.good join428

noncomputable def parent430 : Box := ⟨34013184,34029568,28966912,28983296,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨34013184,34029568,28966912,28999680,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨34029568,34045952,28966912,28999680,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨34013184,34045952,28966912,28999680,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨34013184,34045952,28966912,28999680,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨34029568,34045952,28999680,29032448,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨34013184,34045952,28999680,29032448,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨34013184,34029568,28999680,29032448,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨34029568,34045952,28999680,29032448,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨34013184,34045952,28999680,29032448,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨34013184,34045952,28999680,29032448,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨34013184,34045952,28966912,29032448,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent440) (by decide +kernel) join434 join440

noncomputable def parent442 : Box := ⟨34045952,34062336,28966912,28983296,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨34045952,34062336,28983296,28999680,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨34045952,34062336,28966912,28999680,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨34062336,34078720,28966912,28999680,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨34045952,34078720,28966912,28999680,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨34045952,34062336,28966912,28999680,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J6

