import SqPack.Draft.W16Flat_60_5_1_G16

import SqPack.Draft.W16Flat_60_5_1_G17

import SqPack.Draft.W16Flat_60_5_1_G18

import SqPack.Draft.W16Flat_60_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J6

noncomputable def parent384 : Box := ⟨31490048,31506432,2850816,2883584,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨31490048,31522816,2850816,2883584,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨31490048,31522816,2850816,2883584,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨31490048,31522816,2818048,2883584,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨31457280,31522816,2818048,2883584,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨31457280,31522816,2818048,2883584,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B392.box) (by decide +kernel) join388 B392.good

noncomputable def parent390 : Box := ⟨31457280,31522816,2752512,2883584,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent389) (by decide +kernel) J5.join378 join389

noncomputable def parent391 : Box := ⟨31522816,31555584,2752512,2818048,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨31522816,31588352,2752512,2818048,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨31522816,31588352,2752512,2818048,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent392) (by decide +kernel) B393.good join392

noncomputable def parent394 : Box := ⟨31522816,31555584,2818048,2883584,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨31522816,31588352,2818048,2883584,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨31522816,31588352,2818048,2883584,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent395) (by decide +kernel) B397.good join395

noncomputable def parent397 : Box := ⟨31522816,31588352,2752512,2883584,131072,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨31457280,31588352,2752512,2883584,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨31457280,31473664,2752512,2768896,425984,475136⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨31457280,31473664,2752512,2785280,425984,475136⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨31473664,31490048,2752512,2768896,425984,475136⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨31473664,31490048,2752512,2785280,425984,475136⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨31457280,31490048,2752512,2785280,425984,475136⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨31457280,31473664,2768896,2785280,475136,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨31457280,31473664,2752512,2785280,475136,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨31473664,31490048,2768896,2785280,475136,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨31473664,31490048,2752512,2785280,475136,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨31457280,31490048,2752512,2785280,475136,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨31457280,31490048,2752512,2785280,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨31457280,31490048,2752512,2818048,425984,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨31490048,31506432,2752512,2768896,425984,475136⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨31490048,31506432,2752512,2785280,425984,475136⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨31490048,31522816,2752512,2785280,425984,475136⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨31490048,31506432,2768896,2785280,475136,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨31490048,31506432,2752512,2785280,475136,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨31506432,31522816,2768896,2785280,475136,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨31506432,31522816,2752512,2785280,475136,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent416) (by decide +kernel) B422.good join416

noncomputable def parent418 : Box := ⟨31490048,31522816,2752512,2785280,475136,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨31490048,31522816,2752512,2785280,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent413) (right := parent418) (by decide +kernel) join413 join418

noncomputable def parent420 : Box := ⟨31490048,31522816,2752512,2818048,425984,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨31457280,31522816,2752512,2818048,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent410) (right := parent420) (by decide +kernel) join410 join420

noncomputable def parent422 : Box := ⟨31457280,31522816,2752512,2818048,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent421) (by decide +kernel) B401.good join421

noncomputable def parent423 : Box := ⟨31457280,31522816,2752512,2883584,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B426.box) (by decide +kernel) join422 B426.good

noncomputable def parent424 : Box := ⟨31522816,31588352,2752512,2818048,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨31539200,31555584,2752512,2768896,425984,475136⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨31539200,31555584,2752512,2785280,425984,475136⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨31522816,31555584,2752512,2785280,425984,475136⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨31522816,31539200,2768896,2785280,475136,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31522816,31539200,2752512,2785280,475136,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨31539200,31555584,2768896,2785280,475136,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨31539200,31555584,2752512,2785280,475136,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨31522816,31555584,2752512,2785280,475136,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨31522816,31555584,2752512,2785280,425984,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨31522816,31555584,2752512,2818048,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨31555584,31571968,2752512,2768896,425984,475136⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨31555584,31571968,2752512,2785280,425984,475136⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨31555584,31588352,2752512,2785280,425984,475136⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨31555584,31571968,2768896,2785280,475136,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨31555584,31571968,2752512,2785280,475136,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨31555584,31588352,2752512,2785280,475136,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨31555584,31588352,2752512,2785280,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨31555584,31588352,2752512,2818048,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨31522816,31588352,2752512,2818048,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent434) (right := parent442) (by decide +kernel) join434 join442

noncomputable def parent444 : Box := ⟨31522816,31588352,2752512,2818048,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent424) (right := parent443) (by decide +kernel) join424 join443

noncomputable def parent445 : Box := ⟨31522816,31588352,2752512,2883584,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨31457280,31588352,2752512,2883584,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent423) (right := parent445) (by decide +kernel) join423 join445

noncomputable def parent447 : Box := ⟨31457280,31588352,2752512,2883584,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent398) (right := parent446) (by decide +kernel) join398 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J6

