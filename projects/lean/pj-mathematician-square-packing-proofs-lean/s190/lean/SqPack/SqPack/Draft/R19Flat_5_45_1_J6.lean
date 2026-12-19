import SqPack.Draft.R19Flat_5_45_1_G15

import SqPack.Draft.R19Flat_5_45_1_G16

import SqPack.Draft.R19Flat_5_45_1_G17

import SqPack.Draft.R19Flat_5_45_1_G18

import SqPack.Draft.R19Flat_5_45_1_J4

import SqPack.Draft.R19Flat_5_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_45_1.J6

noncomputable def parent384 : Box := ⟨2654208,2686976,24084480,24117248,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨2654208,2686976,24084480,24117248,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨2654208,2686976,24051712,24117248,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨2621440,2686976,24051712,24117248,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B380.box) (right := parent386) (by decide +kernel) B380.good join386

noncomputable def parent388 : Box := ⟨2621440,2686976,24051712,24117248,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨2621440,2686976,23986176,24117248,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent388) (by decide +kernel) J5.join376 join388

noncomputable def parent390 : Box := ⟨2686976,2719744,24018944,24051712,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨2686976,2719744,23986176,24051712,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨2686976,2752512,23986176,24051712,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨2686976,2752512,23986176,24051712,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent392) (by decide +kernel) B393.good join392

noncomputable def parent394 : Box := ⟨2686976,2719744,24051712,24084480,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨2686976,2719744,24051712,24084480,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨2686976,2719744,24051712,24117248,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨2686976,2752512,24051712,24117248,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨2686976,2719744,24051712,24084480,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨2686976,2719744,24051712,24117248,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨2686976,2752512,24051712,24117248,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨2686976,2752512,24051712,24117248,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨2686976,2752512,23986176,24117248,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent401) (by decide +kernel) join393 join401

noncomputable def parent403 : Box := ⟨2621440,2752512,23986176,24117248,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent389) (right := parent402) (by decide +kernel) join389 join402

noncomputable def parent404 : Box := ⟨2719744,2752512,23986176,24018944,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨2719744,2752512,23986176,24051712,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨2686976,2752512,23986176,24051712,327680,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨2686976,2752512,23986176,24051712,327680,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨2719744,2752512,24084480,24117248,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨2719744,2752512,24051712,24117248,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨2686976,2752512,24051712,24117248,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨2686976,2752512,24051712,24117248,327680,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨2686976,2752512,23986176,24117248,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨2621440,2752512,23986176,24117248,327680,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent412) (by decide +kernel) B407.good join412

noncomputable def parent414 : Box := ⟨2621440,2752512,23986176,24117248,131072,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent403) (right := parent413) (by decide +kernel) join403 join413

noncomputable def parent415 : Box := ⟨2621440,2752512,23855104,24117248,131072,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent414) (by decide +kernel) J5.join367 join414

noncomputable def parent416 : Box := ⟨2752512,2785280,23855104,23920640,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨2752512,2818048,23855104,23920640,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨2752512,2818048,23855104,23920640,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent417) (by decide +kernel) B419.good join417

noncomputable def parent419 : Box := ⟨2752512,2818048,23855104,23986176,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨2752512,2883584,23855104,23986176,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨2752512,2883584,23855104,23986176,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent420) (by decide +kernel) B418.good join420

noncomputable def parent422 : Box := ⟨2752512,2818048,24051712,24117248,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨2752512,2818048,24051712,24117248,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨2752512,2818048,23986176,24117248,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent423) (by decide +kernel) B425.good join423

noncomputable def parent425 : Box := ⟨2818048,2883584,24051712,24117248,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨2818048,2883584,24051712,24117248,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨2818048,2883584,23986176,24117248,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨2752512,2883584,23986176,24117248,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨2752512,2818048,23986176,24051712,327680,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨2752512,2785280,24051712,24117248,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨2752512,2818048,24051712,24117248,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨2752512,2818048,24051712,24117248,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨2752512,2818048,23986176,24117248,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨2752512,2883584,23986176,24117248,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨2752512,2883584,23986176,24117248,131072,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent428) (right := parent434) (by decide +kernel) join428 join434

noncomputable def parent436 : Box := ⟨2752512,2883584,23855104,24117248,131072,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent435) (by decide +kernel) join421 join435

noncomputable def parent437 : Box := ⟨2621440,2883584,23855104,24117248,131072,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent415) (right := parent436) (by decide +kernel) join415 join436

noncomputable def parent438 : Box := ⟨2621440,2883584,23592960,24117248,131072,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := J4.parent319) (right := parent437) (by decide +kernel) J4.join319 join437

noncomputable def parent439 : Box := ⟨2883584,2916352,23592960,23625728,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent440 : Box := ⟨2883584,2916352,23592960,23658496,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B442.box) (by decide +kernel) join439 B442.good

noncomputable def parent441 : Box := ⟨2916352,2949120,23592960,23625728,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent442 : Box := ⟨2916352,2949120,23592960,23658496,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B445.box) (by decide +kernel) join441 B445.good

noncomputable def parent443 : Box := ⟨2883584,2949120,23592960,23658496,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨2883584,2949120,23592960,23658496,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent445 : Box := ⟨2883584,2949120,23592960,23658496,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨2883584,2949120,23592960,23724032,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B448.box) (by decide +kernel) join445 B448.good

noncomputable def parent447 : Box := ⟨2949120,3014656,23592960,23658496,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_5_45_1.J6

