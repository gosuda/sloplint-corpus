import SqPack.Draft.W16Flat_6_64_1_G16

import SqPack.Draft.W16Flat_6_64_1_G17

import SqPack.Draft.W16Flat_6_64_1_G18

import SqPack.Draft.W16Flat_6_64_1_G19

import SqPack.Draft.W16Flat_6_64_1_J4

import SqPack.Draft.W16Flat_6_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J6

noncomputable def parent384 : Box := ⟨3276800,3309568,34013184,34045952,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨3276800,3309568,34013184,34078720,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨3309568,3325952,34013184,34029568,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨3309568,3325952,34013184,34045952,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨3325952,3342336,34013184,34045952,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨3309568,3342336,34013184,34045952,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨3309568,3342336,34013184,34045952,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨3309568,3342336,34013184,34078720,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨3276800,3342336,34013184,34078720,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent385) (right := parent391) (by decide +kernel) join385 join391

noncomputable def parent393 : Box := ⟨3276800,3342336,34013184,34078720,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent392) (by decide +kernel) J5.join378 join392

noncomputable def parent394 : Box := ⟨3276800,3342336,33947648,34078720,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J4.parent305) (right := parent393) (by decide +kernel) J4.join305 join393

noncomputable def parent395 : Box := ⟨3342336,3407872,33947648,34013184,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨3342336,3407872,33947648,34013184,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨3342336,3358720,34029568,34045952,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨3342336,3358720,34029568,34045952,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨3342336,3358720,34013184,34045952,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨3358720,3375104,34029568,34045952,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨3358720,3375104,34029568,34045952,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨3358720,3375104,34013184,34045952,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨3342336,3375104,34013184,34045952,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨3342336,3358720,34029568,34045952,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨3342336,3358720,34029568,34045952,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨3342336,3358720,34013184,34045952,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨3358720,3375104,34029568,34045952,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨3358720,3375104,34029568,34045952,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B417.box) (by decide +kernel) join407 B417.good

noncomputable def parent409 : Box := ⟨3358720,3375104,34013184,34045952,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨3342336,3375104,34013184,34045952,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨3342336,3375104,34013184,34045952,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨3342336,3350528,34045952,34062336,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨3350528,3358720,34045952,34054144,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨3350528,3358720,34045952,34062336,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨3342336,3358720,34045952,34062336,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨3342336,3358720,34045952,34062336,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨3342336,3358720,34045952,34078720,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨3358720,3366912,34045952,34054144,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨3358720,3366912,34045952,34054144,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B427.box) (by decide +kernel) join418 B427.good

noncomputable def parent420 : Box := ⟨3358720,3366912,34045952,34062336,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨3366912,3375104,34045952,34054144,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨3366912,3375104,34045952,34062336,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨3358720,3375104,34045952,34062336,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨3358720,3375104,34045952,34062336,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨3358720,3375104,34045952,34078720,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B433.box) (by decide +kernel) join424 B433.good

noncomputable def parent426 : Box := ⟨3342336,3375104,34045952,34078720,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent417) (right := parent425) (by decide +kernel) join417 join425

noncomputable def parent427 : Box := ⟨3342336,3375104,34045952,34078720,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨3342336,3375104,34013184,34078720,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent427) (by decide +kernel) join411 join427

noncomputable def parent429 : Box := ⟨3375104,3391488,34029568,34045952,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨3375104,3391488,34029568,34045952,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨3375104,3391488,34013184,34045952,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨3391488,3407872,34029568,34045952,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent433 : Box := ⟨3391488,3407872,34029568,34045952,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent432) (by decide +kernel) B440.good join432

noncomputable def parent434 : Box := ⟨3391488,3407872,34013184,34045952,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨3375104,3407872,34013184,34045952,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨3375104,3391488,34029568,34045952,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨3375104,3391488,34013184,34045952,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent436) (by decide +kernel) B443.good join436

noncomputable def parent438 : Box := ⟨3391488,3407872,34029568,34045952,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨3391488,3407872,34013184,34045952,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent438) (by decide +kernel) B446.good join438

noncomputable def parent440 : Box := ⟨3375104,3407872,34013184,34045952,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨3375104,3407872,34013184,34045952,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent435) (right := parent440) (by decide +kernel) join435 join440

noncomputable def parent442 : Box := ⟨3375104,3383296,34045952,34062336,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨3383296,3391488,34045952,34062336,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨3375104,3391488,34045952,34062336,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨3375104,3391488,34045952,34062336,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B453.box) (by decide +kernel) join444 B453.good

noncomputable def parent446 : Box := ⟨3375104,3391488,34045952,34078720,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B454.box) (by decide +kernel) join445 B454.good

noncomputable def parent447 : Box := ⟨3391488,3399680,34045952,34062336,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J6

