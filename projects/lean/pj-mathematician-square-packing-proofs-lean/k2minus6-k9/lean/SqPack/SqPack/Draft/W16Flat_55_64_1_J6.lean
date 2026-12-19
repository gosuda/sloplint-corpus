import SqPack.Draft.W16Flat_55_64_1_G16

import SqPack.Draft.W16Flat_55_64_1_G17

import SqPack.Draft.W16Flat_55_64_1_G18

import SqPack.Draft.W16Flat_55_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J6

noncomputable def parent384 : Box := ⟨28901376,28934144,33980416,34013184,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨28901376,28934144,33947648,34013184,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨28934144,28966912,33947648,34013184,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨28901376,28966912,33947648,34013184,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨28901376,28966912,33947648,34013184,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent387) (by decide +kernel) J5.join377 join387

noncomputable def parent389 : Box := ⟨28901376,28909568,34037760,34045952,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨28901376,28909568,34029568,34045952,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨28909568,28917760,34029568,34045952,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨28901376,28917760,34029568,34045952,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨28901376,28909568,34037760,34045952,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨28901376,28909568,34029568,34045952,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨28909568,28917760,34037760,34045952,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨28909568,28917760,34029568,34045952,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent395) (by decide +kernel) B403.good join395

noncomputable def parent397 : Box := ⟨28901376,28917760,34029568,34045952,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨28901376,28917760,34029568,34045952,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨28901376,28917760,34013184,34045952,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent398) (by decide +kernel) B394.good join398

noncomputable def parent400 : Box := ⟨28917760,28934144,34029568,34045952,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨28917760,28934144,34029568,34045952,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨28917760,28934144,34029568,34045952,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28917760,28934144,34013184,34045952,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨28901376,28934144,34013184,34045952,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨28901376,28934144,34013184,34045952,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent404) (by decide +kernel) B393.good join404

noncomputable def parent406 : Box := ⟨28901376,28909568,34045952,34054144,143360,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨28901376,28909568,34045952,34054144,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨28901376,28909568,34054144,34062336,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨28901376,28909568,34045952,34062336,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨28909568,28917760,34045952,34054144,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨28909568,28917760,34045952,34054144,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨28909568,28917760,34054144,34062336,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨28909568,28917760,34045952,34062336,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨28901376,28917760,34045952,34062336,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨28901376,28909568,34045952,34054144,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨28901376,28909568,34054144,34062336,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨28901376,28909568,34045952,34062336,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨28909568,28917760,34045952,34054144,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨28909568,28917760,34054144,34062336,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨28909568,28917760,34045952,34062336,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28901376,28917760,34045952,34062336,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨28901376,28917760,34045952,34062336,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨28901376,28909568,34062336,34070528,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨28901376,28909568,34062336,34078720,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨28909568,28917760,34062336,34078720,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨28901376,28917760,34062336,34078720,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨28901376,28917760,34062336,34078720,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨28901376,28917760,34045952,34078720,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨28917760,28925952,34045952,34054144,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨28917760,28925952,34045952,34054144,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨28917760,28925952,34054144,34062336,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨28917760,28925952,34045952,34062336,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28925952,28934144,34045952,34062336,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨28917760,28934144,34045952,34062336,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28917760,28925952,34045952,34054144,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨28917760,28925952,34045952,34054144,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨28917760,28925952,34054144,34062336,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨28917760,28925952,34045952,34062336,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨28925952,28934144,34045952,34054144,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨28925952,28934144,34045952,34062336,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B449.box) (by decide +kernel) join439 B449.good

noncomputable def parent441 : Box := ⟨28917760,28934144,34045952,34062336,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨28917760,28934144,34045952,34062336,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent434) (right := parent441) (by decide +kernel) join434 join441

noncomputable def parent443 : Box := ⟨28917760,28934144,34062336,34078720,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨28917760,28934144,34062336,34078720,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨28917760,28934144,34045952,34078720,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨28901376,28934144,34045952,34078720,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent428) (right := parent445) (by decide +kernel) join428 join445

noncomputable def parent447 : Box := ⟨28901376,28909568,34054144,34062336,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J6

