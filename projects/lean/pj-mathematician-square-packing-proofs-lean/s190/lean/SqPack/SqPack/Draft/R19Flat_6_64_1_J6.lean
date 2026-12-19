import SqPack.Draft.R19Flat_6_64_1_G16

import SqPack.Draft.R19Flat_6_64_1_G17

import SqPack.Draft.R19Flat_6_64_1_G18

import SqPack.Draft.R19Flat_6_64_1_G19

import SqPack.Draft.R19Flat_6_64_1_J4

import SqPack.Draft.R19Flat_6_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_64_1.J6

noncomputable def parent384 : Box := ⟨3309568,3342336,34013184,34045952,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨3309568,3342336,34013184,34045952,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨3309568,3342336,34013184,34078720,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨3276800,3342336,34013184,34078720,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent386) (by decide +kernel) J5.join380 join386

noncomputable def parent388 : Box := ⟨3276800,3342336,34013184,34078720,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent387) (by decide +kernel) J5.join373 join387

noncomputable def parent389 : Box := ⟨3276800,3342336,33947648,34078720,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J4.parent301) (right := parent388) (by decide +kernel) J4.join301 join388

noncomputable def parent390 : Box := ⟨3342336,3407872,33947648,34013184,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨3342336,3407872,33947648,34013184,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨3342336,3358720,34029568,34045952,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨3342336,3358720,34029568,34045952,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent392) (by decide +kernel) B398.good join392

noncomputable def parent394 : Box := ⟨3342336,3358720,34013184,34045952,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨3358720,3375104,34029568,34045952,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨3358720,3375104,34029568,34045952,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent395) (by decide +kernel) B402.good join395

noncomputable def parent397 : Box := ⟨3358720,3375104,34013184,34045952,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨3342336,3375104,34013184,34045952,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨3342336,3358720,34029568,34045952,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨3342336,3358720,34029568,34045952,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨3342336,3358720,34013184,34045952,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨3358720,3375104,34029568,34045952,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨3358720,3375104,34029568,34045952,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨3358720,3375104,34013184,34045952,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨3342336,3375104,34013184,34045952,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨3342336,3375104,34013184,34045952,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨3342336,3350528,34045952,34062336,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨3350528,3358720,34045952,34054144,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨3350528,3358720,34045952,34062336,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨3342336,3358720,34045952,34062336,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨3342336,3358720,34045952,34062336,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨3342336,3358720,34045952,34078720,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨3358720,3366912,34045952,34054144,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨3358720,3366912,34045952,34054144,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨3358720,3366912,34045952,34062336,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨3366912,3375104,34045952,34054144,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨3366912,3375104,34045952,34062336,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B426.box) (by decide +kernel) join416 B426.good

noncomputable def parent418 : Box := ⟨3358720,3375104,34045952,34062336,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨3358720,3375104,34045952,34062336,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B427.box) (by decide +kernel) join418 B427.good

noncomputable def parent420 : Box := ⟨3358720,3375104,34045952,34078720,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨3342336,3375104,34045952,34078720,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent412) (right := parent420) (by decide +kernel) join412 join420

noncomputable def parent422 : Box := ⟨3342336,3375104,34045952,34078720,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨3342336,3375104,34013184,34078720,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent422) (by decide +kernel) join406 join422

noncomputable def parent424 : Box := ⟨3375104,3391488,34029568,34045952,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨3375104,3391488,34029568,34045952,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent424) (by decide +kernel) B431.good join424

noncomputable def parent426 : Box := ⟨3375104,3391488,34013184,34045952,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨3391488,3407872,34029568,34045952,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨3391488,3407872,34029568,34045952,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨3391488,3407872,34013184,34045952,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨3375104,3407872,34013184,34045952,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨3375104,3391488,34029568,34045952,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨3375104,3391488,34013184,34045952,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent431) (by decide +kernel) B438.good join431

noncomputable def parent433 : Box := ⟨3391488,3407872,34029568,34045952,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨3391488,3407872,34013184,34045952,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent433) (by decide +kernel) B441.good join433

noncomputable def parent435 : Box := ⟨3375104,3407872,34013184,34045952,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨3375104,3407872,34013184,34045952,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨3375104,3383296,34045952,34062336,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨3383296,3391488,34045952,34062336,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨3375104,3391488,34045952,34062336,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨3375104,3391488,34045952,34062336,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨3375104,3391488,34045952,34078720,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B449.box) (by decide +kernel) join440 B449.good

noncomputable def parent442 : Box := ⟨3391488,3399680,34045952,34062336,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨3399680,3407872,34045952,34054144,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent444 : Box := ⟨3399680,3407872,34045952,34062336,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B454.box) (by decide +kernel) join443 B454.good

noncomputable def parent445 : Box := ⟨3391488,3407872,34045952,34062336,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨3391488,3407872,34045952,34062336,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B455.box) (by decide +kernel) join445 B455.good

noncomputable def parent447 : Box := ⟨3391488,3407872,34045952,34078720,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B456.box) (by decide +kernel) join446 B456.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_6_64_1.J6

