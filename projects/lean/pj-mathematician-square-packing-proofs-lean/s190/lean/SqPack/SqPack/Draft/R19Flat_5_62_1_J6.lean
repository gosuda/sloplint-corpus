import SqPack.Draft.R19Flat_5_62_1_G16

import SqPack.Draft.R19Flat_5_62_1_G17

import SqPack.Draft.R19Flat_5_62_1_G18

import SqPack.Draft.R19Flat_5_62_1_J3

import SqPack.Draft.R19Flat_5_62_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_62_1.J6

noncomputable def parent384 : Box := ⟨2719744,2736128,32980992,32997376,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨2719744,2736128,32964608,32997376,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨2736128,2752512,32980992,32997376,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨2736128,2752512,32964608,32997376,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨2719744,2752512,32964608,32997376,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨2719744,2736128,32964608,32980992,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨2719744,2736128,32964608,32997376,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨2719744,2752512,32964608,32997376,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨2719744,2752512,32964608,32997376,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨2719744,2752512,32964608,33030144,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨2686976,2752512,32964608,33030144,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent393) (by decide +kernel) J5.join383 join393

noncomputable def parent395 : Box := ⟨2686976,2703360,32964608,32997376,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨2686976,2719744,32964608,32997376,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨2703360,2719744,32964608,32997376,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨2686976,2719744,32964608,32997376,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨2686976,2719744,32964608,32997376,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨2686976,2703360,32997376,33030144,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨2686976,2719744,32997376,33030144,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨2703360,2719744,32997376,33030144,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨2686976,2719744,32997376,33030144,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨2686976,2719744,32997376,33030144,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨2686976,2719744,32964608,33030144,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent404) (by decide +kernel) join399 join404

noncomputable def parent406 : Box := ⟨2686976,2752512,32964608,33030144,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨2686976,2752512,32964608,33030144,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent394) (right := parent406) (by decide +kernel) join394 join406

noncomputable def parent408 : Box := ⟨2686976,2752512,32899072,33030144,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent407) (by decide +kernel) J5.join365 join407

noncomputable def parent409 : Box := ⟨2621440,2752512,32899072,33030144,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := J5.parent339) (right := parent408) (by decide +kernel) J5.join339 join408

noncomputable def parent410 : Box := ⟨2719744,2736128,32899072,32931840,327680,376832⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨2719744,2752512,32899072,32931840,327680,376832⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨2719744,2752512,32899072,32931840,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨2719744,2752512,32931840,32964608,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨2719744,2752512,32899072,32964608,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨2686976,2752512,32899072,32964608,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent414) (by decide +kernel) B414.good join414

noncomputable def parent416 : Box := ⟨2686976,2752512,32899072,32964608,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨2719744,2736128,32964608,32997376,327680,376832⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨2719744,2752512,32964608,32997376,327680,376832⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨2736128,2752512,32964608,32997376,376832,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨2719744,2752512,32964608,32997376,376832,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent419) (by decide +kernel) B426.good join419

noncomputable def parent421 : Box := ⟨2719744,2752512,32964608,32997376,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨2719744,2736128,32997376,33030144,327680,376832⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨2719744,2752512,32997376,33030144,327680,376832⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨2719744,2752512,32997376,33030144,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨2719744,2752512,32964608,33030144,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨2686976,2752512,32964608,33030144,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent425) (by decide +kernel) B422.good join425

noncomputable def parent427 : Box := ⟨2686976,2752512,32964608,33030144,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨2686976,2752512,32899072,33030144,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent427) (by decide +kernel) join416 join427

noncomputable def parent429 : Box := ⟨2621440,2752512,32899072,33030144,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent428) (by decide +kernel) B413.good join428

noncomputable def parent430 : Box := ⟨2621440,2752512,32899072,33030144,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent409) (right := parent429) (by decide +kernel) join409 join429

noncomputable def parent431 : Box := ⟨2621440,2752512,32768000,33030144,131072,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent430) (by decide +kernel) J3.join245 join430

noncomputable def parent432 : Box := ⟨2752512,2785280,32768000,32833536,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨2752512,2818048,32768000,32833536,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨2752512,2818048,32768000,32833536,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨2752512,2785280,32866304,32899072,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨2752512,2785280,32833536,32899072,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨2752512,2818048,32833536,32899072,425984,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨2752512,2818048,32833536,32899072,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent437) (by decide +kernel) B439.good join437

noncomputable def parent439 : Box := ⟨2752512,2818048,32768000,32899072,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent438) (by decide +kernel) join434 join438

noncomputable def parent440 : Box := ⟨2752512,2883584,32768000,32899072,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨2752512,2883584,32768000,32899072,131072,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent440) (by decide +kernel) B434.good join440

noncomputable def parent442 : Box := ⟨2752512,2785280,32931840,32964608,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨2752512,2785280,32899072,32964608,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨2752512,2818048,32899072,32964608,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨2752512,2818048,32899072,32964608,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨2752512,2768896,32980992,32997376,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨2752512,2768896,32964608,32997376,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_62_1.J6

