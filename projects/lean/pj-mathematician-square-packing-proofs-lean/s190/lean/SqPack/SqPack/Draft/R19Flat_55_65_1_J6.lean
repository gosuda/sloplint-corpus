import SqPack.Draft.R19Flat_55_65_1_G16

import SqPack.Draft.R19Flat_55_65_1_G17

import SqPack.Draft.R19Flat_55_65_1_G18

import SqPack.Draft.R19Flat_55_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J6

noncomputable def parent384 : Box := ⟨28909568,28917760,34119680,34127872,143360,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨28909568,28917760,34119680,34127872,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨28909568,28917760,34111488,34127872,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨28901376,28917760,34111488,34127872,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent386) (by decide +kernel) J5.join379 join386

noncomputable def parent388 : Box := ⟨28901376,28909568,34111488,34119680,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨28901376,28909568,34119680,34127872,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28901376,28909568,34119680,34127872,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨28901376,28909568,34111488,34127872,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨28909568,28917760,34111488,34119680,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28909568,28917760,34119680,34127872,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨28909568,28917760,34111488,34127872,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨28901376,28917760,34111488,34127872,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨28901376,28917760,34111488,34127872,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent387) (right := parent395) (by decide +kernel) join387 join395

noncomputable def parent397 : Box := ⟨28901376,28909568,34127872,34136064,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨28901376,28909568,34127872,34136064,167936,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨28901376,28909568,34127872,34136064,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨28901376,28909568,34127872,34144256,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨28909568,28917760,34127872,34136064,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28909568,28917760,34127872,34144256,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨28901376,28917760,34127872,34144256,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨28901376,28917760,34127872,34144256,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent403) (by decide +kernel) B400.good join403

noncomputable def parent405 : Box := ⟨28901376,28917760,34111488,34144256,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent404) (by decide +kernel) join396 join404

noncomputable def parent406 : Box := ⟨28917760,28925952,34111488,34119680,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨28917760,28925952,34111488,34119680,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨28917760,28925952,34119680,34127872,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨28917760,28925952,34119680,34127872,143360,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨28917760,28925952,34119680,34127872,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨28917760,28925952,34111488,34127872,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨28925952,28934144,34111488,34119680,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨28925952,28934144,34119680,34127872,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨28925952,28934144,34111488,34127872,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28917760,28934144,34111488,34127872,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨28917760,28925952,34111488,34119680,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨28917760,28925952,34119680,34127872,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨28917760,28925952,34111488,34127872,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨28925952,28934144,34111488,34119680,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨28925952,28934144,34119680,34127872,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨28925952,28934144,34111488,34127872,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨28917760,28934144,34111488,34127872,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨28917760,28934144,34111488,34127872,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent415) (right := parent422) (by decide +kernel) join415 join422

noncomputable def parent424 : Box := ⟨28917760,28925952,34127872,34144256,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨28917760,28934144,34127872,34144256,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨28917760,28934144,34127872,34144256,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨28917760,28934144,34111488,34144256,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨28901376,28934144,34111488,34144256,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent405) (right := parent427) (by decide +kernel) join405 join427

noncomputable def parent429 : Box := ⟨28901376,28909568,34111488,34119680,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨28901376,28909568,34119680,34127872,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨28901376,28909568,34111488,34127872,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨28909568,28917760,34111488,34119680,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨28909568,28917760,34119680,34127872,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨28909568,28917760,34111488,34127872,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28901376,28917760,34111488,34127872,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨28901376,28909568,34119680,34127872,204800,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨28901376,28909568,34111488,34127872,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent436) (by decide +kernel) B440.good join436

noncomputable def parent438 : Box := ⟨28901376,28917760,34111488,34127872,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨28901376,28917760,34111488,34127872,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨28901376,28909568,34127872,34136064,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨28901376,28909568,34127872,34144256,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨28909568,28917760,34127872,34136064,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨28909568,28917760,34127872,34144256,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨28901376,28917760,34127872,34144256,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨28901376,28909568,34136064,34144256,204800,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨28901376,28909568,34127872,34144256,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨28909568,28917760,34136064,34144256,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J6

