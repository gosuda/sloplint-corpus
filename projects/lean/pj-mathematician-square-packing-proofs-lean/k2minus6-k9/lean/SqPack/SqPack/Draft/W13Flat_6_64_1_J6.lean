import SqPack.Draft.W13Flat_6_64_1_G16

import SqPack.Draft.W13Flat_6_64_1_G17

import SqPack.Draft.W13Flat_6_64_1_G18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J6

noncomputable def parent384 : Box := ⟨3342336,3407872,33947648,34013184,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨3342336,3407872,33947648,34013184,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨3342336,3358720,34029568,34045952,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨3342336,3358720,34029568,34045952,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨3342336,3358720,34013184,34045952,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨3358720,3375104,34029568,34045952,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨3358720,3375104,34029568,34045952,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent389) (by decide +kernel) B396.good join389

noncomputable def parent391 : Box := ⟨3358720,3375104,34013184,34045952,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨3342336,3375104,34013184,34045952,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨3342336,3358720,34029568,34045952,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨3342336,3358720,34029568,34045952,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨3342336,3358720,34013184,34045952,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨3358720,3375104,34029568,34045952,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨3358720,3375104,34029568,34045952,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B406.box) (by decide +kernel) join396 B406.good

noncomputable def parent398 : Box := ⟨3358720,3375104,34013184,34045952,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨3342336,3375104,34013184,34045952,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨3342336,3375104,34013184,34045952,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent392) (right := parent399) (by decide +kernel) join392 join399

noncomputable def parent401 : Box := ⟨3342336,3350528,34045952,34062336,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨3350528,3358720,34045952,34054144,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨3350528,3358720,34045952,34062336,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B411.box) (by decide +kernel) join402 B411.good

noncomputable def parent404 : Box := ⟨3342336,3358720,34045952,34062336,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨3342336,3358720,34045952,34062336,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨3342336,3358720,34045952,34078720,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨3358720,3366912,34045952,34054144,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨3358720,3366912,34045952,34054144,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨3358720,3366912,34045952,34062336,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨3366912,3375104,34045952,34054144,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨3366912,3375104,34045952,34062336,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B420.box) (by decide +kernel) join410 B420.good

noncomputable def parent412 : Box := ⟨3358720,3375104,34045952,34062336,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨3358720,3375104,34045952,34062336,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨3358720,3375104,34045952,34078720,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨3342336,3375104,34045952,34078720,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent406) (right := parent414) (by decide +kernel) join406 join414

noncomputable def parent416 : Box := ⟨3342336,3375104,34045952,34078720,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨3342336,3375104,34013184,34078720,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent416) (by decide +kernel) join400 join416

noncomputable def parent418 : Box := ⟨3375104,3391488,34029568,34045952,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨3375104,3391488,34029568,34045952,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent418) (by decide +kernel) B425.good join418

noncomputable def parent420 : Box := ⟨3375104,3391488,34013184,34045952,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨3391488,3407872,34029568,34045952,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent422 : Box := ⟨3391488,3407872,34029568,34045952,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent421) (by decide +kernel) B429.good join421

noncomputable def parent423 : Box := ⟨3391488,3407872,34013184,34045952,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent422) (by decide +kernel) B428.good join422

noncomputable def parent424 : Box := ⟨3375104,3407872,34013184,34045952,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨3375104,3391488,34029568,34045952,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨3375104,3391488,34013184,34045952,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent425) (by decide +kernel) B432.good join425

noncomputable def parent427 : Box := ⟨3391488,3407872,34029568,34045952,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨3391488,3407872,34013184,34045952,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨3375104,3407872,34013184,34045952,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨3375104,3407872,34013184,34045952,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨3375104,3383296,34045952,34062336,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨3383296,3391488,34045952,34062336,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨3375104,3391488,34045952,34062336,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨3375104,3391488,34045952,34062336,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨3375104,3391488,34045952,34078720,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨3391488,3399680,34045952,34062336,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨3399680,3407872,34045952,34054144,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨3399680,3407872,34045952,34062336,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B448.box) (by decide +kernel) join437 B448.good

noncomputable def parent439 : Box := ⟨3391488,3407872,34045952,34062336,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨3391488,3407872,34045952,34062336,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B449.box) (by decide +kernel) join439 B449.good

noncomputable def parent441 : Box := ⟨3391488,3407872,34045952,34078720,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B450.box) (by decide +kernel) join440 B450.good

noncomputable def parent442 : Box := ⟨3375104,3407872,34045952,34078720,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent435) (right := parent441) (by decide +kernel) join435 join441

noncomputable def parent443 : Box := ⟨3375104,3407872,34045952,34078720,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨3375104,3407872,34013184,34078720,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent443) (by decide +kernel) join430 join443

noncomputable def parent445 : Box := ⟨3342336,3407872,34013184,34078720,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent417) (right := parent444) (by decide +kernel) join417 join444

noncomputable def parent446 : Box := ⟨3342336,3358720,34013184,34029568,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨3342336,3358720,34013184,34045952,229376,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J6

