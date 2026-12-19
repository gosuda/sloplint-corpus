import SqPack.Draft.W16Flat_5_58_1_G16

import SqPack.Draft.W16Flat_5_58_1_G17

import SqPack.Draft.W16Flat_5_58_1_G18

import SqPack.Draft.W16Flat_5_58_1_J3

import SqPack.Draft.W16Flat_5_58_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J6

noncomputable def parent384 : Box := ⟨2719744,2752512,30801920,30834688,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨2719744,2752512,30801920,30834688,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨2719744,2752512,30834688,30867456,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨2719744,2752512,30801920,30867456,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨2686976,2752512,30801920,30867456,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B385.box) (right := parent387) (by decide +kernel) B385.good join387

noncomputable def parent389 : Box := ⟨2686976,2752512,30801920,30867456,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨2719744,2736128,30867456,30900224,327680,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨2719744,2752512,30867456,30900224,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨2719744,2752512,30867456,30900224,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨2719744,2752512,30900224,30932992,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨2719744,2752512,30867456,30932992,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨2686976,2752512,30867456,30932992,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨2686976,2752512,30867456,30932992,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨2686976,2752512,30801920,30932992,327680,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent396) (by decide +kernel) join389 join396

noncomputable def parent398 : Box := ⟨2621440,2752512,30801920,30932992,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent397) (by decide +kernel) B384.good join397

noncomputable def parent399 : Box := ⟨2621440,2752512,30801920,30932992,131072,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent398) (by decide +kernel) J5.join380 join398

noncomputable def parent400 : Box := ⟨2621440,2752512,30670848,30932992,131072,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J3.parent222) (right := parent399) (by decide +kernel) J3.join222 join399

noncomputable def parent401 : Box := ⟨2752512,2785280,30670848,30736384,425984,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨2752512,2818048,30670848,30736384,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨2752512,2818048,30670848,30736384,327680,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent402) (by decide +kernel) B404.good join402

noncomputable def parent404 : Box := ⟨2752512,2785280,30769152,30801920,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨2752512,2785280,30736384,30801920,425984,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨2752512,2818048,30736384,30801920,425984,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨2752512,2818048,30736384,30801920,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent406) (by decide +kernel) B408.good join406

noncomputable def parent408 : Box := ⟨2752512,2818048,30670848,30801920,327680,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨2752512,2883584,30670848,30801920,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨2752512,2883584,30670848,30801920,131072,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent409) (by decide +kernel) B403.good join409

noncomputable def parent411 : Box := ⟨2752512,2785280,30834688,30867456,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨2752512,2785280,30834688,30867456,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨2752512,2785280,30834688,30867456,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨2752512,2785280,30801920,30867456,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent413) (by decide +kernel) B415.good join413

noncomputable def parent415 : Box := ⟨2785280,2818048,30834688,30867456,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨2785280,2818048,30801920,30867456,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨2752512,2818048,30801920,30867456,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨2752512,2818048,30801920,30867456,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent417) (by decide +kernel) B414.good join417

noncomputable def parent419 : Box := ⟨2752512,2768896,30883840,30900224,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨2752512,2768896,30883840,30900224,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨2752512,2768896,30883840,30900224,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨2752512,2768896,30867456,30900224,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨2768896,2785280,30883840,30900224,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2768896,2785280,30883840,30900224,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨2768896,2785280,30867456,30900224,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨2752512,2785280,30867456,30900224,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨2752512,2768896,30867456,30900224,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨2768896,2785280,30867456,30900224,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨2752512,2785280,30867456,30900224,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨2752512,2785280,30867456,30900224,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨2752512,2785280,30867456,30932992,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨2785280,2801664,30883840,30900224,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨2785280,2801664,30883840,30900224,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨2785280,2801664,30867456,30900224,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨2801664,2818048,30883840,30900224,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨2801664,2818048,30883840,30900224,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨2801664,2818048,30867456,30900224,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨2785280,2818048,30867456,30900224,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨2785280,2818048,30867456,30900224,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨2785280,2818048,30867456,30900224,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨2785280,2818048,30867456,30932992,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨2752512,2818048,30867456,30932992,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent431) (right := parent441) (by decide +kernel) join431 join441

noncomputable def parent443 : Box := ⟨2752512,2818048,30867456,30932992,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨2752512,2818048,30867456,30932992,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨2752512,2818048,30801920,30932992,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent444) (by decide +kernel) join418 join444

noncomputable def parent446 : Box := ⟨2818048,2850816,30834688,30867456,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨2818048,2850816,30801920,30867456,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J6

