import SqPack.Draft.R19Flat_15_54_1_G16

import SqPack.Draft.R19Flat_15_54_1_G17

import SqPack.Draft.R19Flat_15_54_1_G18

import SqPack.Draft.R19Flat_15_54_1_J3

import SqPack.Draft.R19Flat_15_54_1_J4

import SqPack.Draft.R19Flat_15_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J6

noncomputable def parent384 : Box := ⟨7905280,7913472,28803072,28819456,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨7897088,7913472,28803072,28819456,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨7905280,7913472,28803072,28811264,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨7905280,7913472,28803072,28811264,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨7905280,7913472,28803072,28819456,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨7897088,7913472,28803072,28819456,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨7897088,7913472,28803072,28819456,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨7897088,7913472,28819456,28835840,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨7897088,7913472,28819456,28835840,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨7897088,7913472,28819456,28835840,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨7897088,7913472,28803072,28835840,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨7913472,7921664,28803072,28811264,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨7913472,7921664,28803072,28811264,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨7913472,7921664,28803072,28819456,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨7921664,7929856,28803072,28811264,131072,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨7921664,7929856,28803072,28811264,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨7921664,7929856,28803072,28819456,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨7913472,7929856,28803072,28819456,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨7913472,7921664,28803072,28811264,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨7913472,7921664,28803072,28819456,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B411.box) (by decide +kernel) join402 B411.good

noncomputable def parent404 : Box := ⟨7913472,7929856,28803072,28819456,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B412.box) (by decide +kernel) join403 B412.good

noncomputable def parent405 : Box := ⟨7913472,7929856,28803072,28819456,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨7913472,7929856,28803072,28835840,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨7897088,7929856,28803072,28835840,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent394) (right := parent406) (by decide +kernel) join394 join406

noncomputable def parent408 : Box := ⟨7897088,7913472,28803072,28819456,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨7897088,7913472,28803072,28835840,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨7913472,7929856,28803072,28819456,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨7913472,7929856,28803072,28819456,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨7913472,7929856,28819456,28835840,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨7913472,7929856,28803072,28835840,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨7897088,7929856,28803072,28835840,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨7897088,7929856,28803072,28835840,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent407) (right := parent414) (by decide +kernel) join407 join414

noncomputable def parent416 : Box := ⟨7897088,7929856,28770304,28835840,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent415) (by decide +kernel) J5.join373 join415

noncomputable def parent417 : Box := ⟨7864320,7929856,28770304,28835840,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent416) (by decide +kernel) J4.join266 join416

noncomputable def parent418 : Box := ⟨7880704,7897088,28770304,28786688,229376,253952⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨7880704,7897088,28770304,28786688,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨7880704,7897088,28770304,28803072,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨7864320,7897088,28770304,28803072,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨7864320,7897088,28770304,28803072,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨7864320,7897088,28770304,28835840,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨7897088,7913472,28770304,28786688,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨7897088,7913472,28770304,28786688,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨7897088,7913472,28770304,28803072,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨7913472,7921664,28770304,28786688,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨7913472,7929856,28770304,28786688,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨7913472,7929856,28770304,28786688,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨7913472,7929856,28786688,28803072,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨7913472,7929856,28770304,28803072,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨7897088,7929856,28770304,28803072,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent426) (right := parent431) (by decide +kernel) join426 join431

noncomputable def parent433 : Box := ⟨7897088,7929856,28770304,28803072,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨7897088,7929856,28770304,28803072,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨7897088,7929856,28803072,28835840,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨7897088,7929856,28803072,28835840,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨7897088,7929856,28770304,28835840,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨7864320,7929856,28770304,28835840,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent423) (right := parent437) (by decide +kernel) join423 join437

noncomputable def parent439 : Box := ⟨7864320,7929856,28770304,28835840,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent417) (right := parent438) (by decide +kernel) join417 join438

noncomputable def parent440 : Box := ⟨7864320,7929856,28704768,28835840,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := J3.parent209) (right := parent439) (by decide +kernel) J3.join209 join439

noncomputable def parent441 : Box := ⟨7929856,7946240,28753920,28770304,204800,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨7929856,7946240,28753920,28770304,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨7929856,7946240,28737536,28770304,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨7929856,7962624,28737536,28770304,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨7929856,7962624,28737536,28770304,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨7929856,7962624,28704768,28770304,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent445) (by decide +kernel) B444.good join445

noncomputable def parent447 : Box := ⟨7962624,7995392,28737536,28770304,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J6

