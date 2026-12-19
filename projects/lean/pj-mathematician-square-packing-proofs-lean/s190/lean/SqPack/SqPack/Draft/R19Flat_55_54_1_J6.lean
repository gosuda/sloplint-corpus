import SqPack.Draft.R19Flat_55_54_1_G16

import SqPack.Draft.R19Flat_55_54_1_G17

import SqPack.Draft.R19Flat_55_54_1_G18

import SqPack.Draft.R19Flat_55_54_1_G19

import SqPack.Draft.R19Flat_55_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J6

noncomputable def parent384 : Box := ⟨28901376,28905472,28819456,28823552,131072,137216⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨28901376,28905472,28819456,28823552,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨28901376,28905472,28819456,28827648,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨28907520,28909568,28819456,28823552,131072,137216⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨28905472,28909568,28819456,28823552,131072,137216⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨28905472,28909568,28819456,28823552,131072,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨28905472,28909568,28819456,28827648,131072,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨28901376,28909568,28819456,28827648,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨28901376,28905472,28819456,28823552,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨28901376,28905472,28819456,28827648,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨28905472,28909568,28819456,28823552,143360,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨28905472,28909568,28819456,28827648,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B404.box) (by decide +kernel) join394 B404.good

noncomputable def parent396 : Box := ⟨28901376,28909568,28819456,28827648,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨28901376,28909568,28819456,28827648,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨28901376,28909568,28827648,28835840,131072,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨28901376,28909568,28827648,28835840,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨28901376,28909568,28819456,28835840,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨28909568,28911616,28819456,28823552,131072,137216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨28911616,28913664,28819456,28821504,131072,137216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨28911616,28913664,28819456,28823552,131072,137216⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨28909568,28913664,28819456,28823552,131072,137216⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨28909568,28913664,28819456,28823552,131072,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨28909568,28913664,28819456,28827648,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨28913664,28915712,28819456,28821504,131072,137216⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨28913664,28915712,28819456,28823552,131072,137216⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B417.box) (by decide +kernel) join407 B417.good

noncomputable def parent409 : Box := ⟨28915712,28917760,28819456,28821504,131072,137216⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨28915712,28917760,28819456,28823552,131072,137216⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B420.box) (by decide +kernel) join409 B420.good

noncomputable def parent411 : Box := ⟨28913664,28917760,28819456,28823552,131072,137216⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨28913664,28917760,28819456,28823552,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B421.box) (by decide +kernel) join411 B421.good

noncomputable def parent413 : Box := ⟨28913664,28917760,28819456,28827648,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨28909568,28917760,28819456,28827648,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent406) (right := parent413) (by decide +kernel) join406 join413

noncomputable def parent415 : Box := ⟨28909568,28913664,28819456,28823552,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨28909568,28913664,28819456,28827648,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B425.box) (by decide +kernel) join415 B425.good

noncomputable def parent417 : Box := ⟨28913664,28917760,28819456,28827648,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨28909568,28917760,28819456,28827648,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨28909568,28917760,28819456,28827648,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨28913664,28917760,28827648,28835840,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨28909568,28917760,28827648,28835840,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent420) (by decide +kernel) B428.good join420

noncomputable def parent422 : Box := ⟨28909568,28917760,28827648,28835840,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨28909568,28917760,28819456,28835840,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨28901376,28917760,28819456,28835840,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent400) (right := parent423) (by decide +kernel) join400 join423

noncomputable def parent425 : Box := ⟨28901376,28909568,28819456,28827648,155648,167936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨28901376,28909568,28819456,28827648,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨28901376,28909568,28819456,28827648,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨28901376,28909568,28819456,28835840,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨28909568,28917760,28819456,28827648,155648,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨28909568,28917760,28819456,28827648,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B439.box) (by decide +kernel) join429 B439.good

noncomputable def parent431 : Box := ⟨28909568,28917760,28819456,28835840,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B440.box) (by decide +kernel) join430 B440.good

noncomputable def parent432 : Box := ⟨28901376,28917760,28819456,28835840,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨28901376,28917760,28819456,28835840,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨28901376,28917760,28803072,28835840,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent433) (by decide +kernel) J5.join382 join433

noncomputable def parent435 : Box := ⟨28917760,28925952,28803072,28811264,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨28917760,28921856,28815360,28819456,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨28917760,28921856,28811264,28819456,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent436) (by decide +kernel) B443.good join436

noncomputable def parent438 : Box := ⟨28921856,28925952,28815360,28819456,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨28921856,28925952,28811264,28819456,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent438) (by decide +kernel) B446.good join438

noncomputable def parent440 : Box := ⟨28917760,28925952,28811264,28819456,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨28917760,28921856,28815360,28819456,149504,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent442 : Box := ⟨28917760,28921856,28815360,28819456,143360,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent441) (by decide +kernel) B450.good join441

noncomputable def parent443 : Box := ⟨28917760,28921856,28811264,28819456,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent442) (by decide +kernel) B449.good join442

noncomputable def parent444 : Box := ⟨28921856,28925952,28815360,28819456,149504,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent445 : Box := ⟨28921856,28925952,28815360,28819456,143360,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent444) (by decide +kernel) B454.good join444

noncomputable def parent446 : Box := ⟨28921856,28925952,28811264,28819456,143360,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent445) (by decide +kernel) B453.good join445

noncomputable def parent447 : Box := ⟨28917760,28925952,28811264,28819456,143360,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J6

