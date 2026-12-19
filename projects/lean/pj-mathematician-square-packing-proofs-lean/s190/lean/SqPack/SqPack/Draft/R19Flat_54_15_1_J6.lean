import SqPack.Draft.R19Flat_54_15_1_G16

import SqPack.Draft.R19Flat_54_15_1_G17

import SqPack.Draft.R19Flat_54_15_1_G18

import SqPack.Draft.R19Flat_54_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J6

noncomputable def parent384 : Box := ⟨28786688,28794880,7921664,7929856,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := J5.parent383) (by decide +kernel) B391.good J5.join383

noncomputable def parent385 : Box := ⟨28786688,28794880,7913472,7929856,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨28794880,28803072,7913472,7921664,180224,192512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨28794880,28803072,7913472,7921664,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B396.box) (by decide +kernel) join386 B396.good

noncomputable def parent388 : Box := ⟨28794880,28803072,7921664,7929856,192512,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨28794880,28803072,7921664,7929856,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨28794880,28803072,7913472,7929856,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨28786688,28803072,7913472,7929856,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨28786688,28794880,7921664,7929856,204800,217088⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent393 : Box := ⟨28786688,28794880,7921664,7929856,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B403.box) (by decide +kernel) join392 B403.good

noncomputable def parent394 : Box := ⟨28786688,28794880,7913472,7929856,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨28794880,28803072,7913472,7929856,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨28786688,28803072,7913472,7929856,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨28786688,28803072,7913472,7929856,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨28786688,28803072,7897088,7929856,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent397) (by decide +kernel) J5.join381 join397

noncomputable def parent399 : Box := ⟨28770304,28803072,7897088,7929856,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent398) (by decide +kernel) J5.join378 join398

noncomputable def parent400 : Box := ⟨28770304,28803072,7897088,7929856,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent370) (right := parent399) (by decide +kernel) J5.join370 join399

noncomputable def parent401 : Box := ⟨28770304,28803072,7864320,7929856,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent330) (right := parent400) (by decide +kernel) J5.join330 join400

noncomputable def parent402 : Box := ⟨28803072,28819456,7864320,7880704,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨28803072,28811264,7880704,7897088,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨28803072,28819456,7880704,7897088,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨28803072,28819456,7880704,7897088,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨28803072,28819456,7864320,7897088,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨28819456,28835840,7864320,7897088,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨28803072,28835840,7864320,7897088,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨28803072,28835840,7864320,7897088,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨28803072,28835840,7864320,7897088,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨28807168,28811264,7897088,7905280,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨28803072,28811264,7897088,7905280,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨28803072,28811264,7897088,7905280,143360,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨28803072,28811264,7897088,7905280,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28807168,28811264,7905280,7909376,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨28807168,28811264,7905280,7913472,131072,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B424.box) (by decide +kernel) join415 B424.good

noncomputable def parent417 : Box := ⟨28803072,28811264,7905280,7913472,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨28803072,28807168,7905280,7913472,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨28803072,28811264,7905280,7913472,143360,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B427.box) (by decide +kernel) join418 B427.good

noncomputable def parent420 : Box := ⟨28803072,28811264,7905280,7913472,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨28803072,28811264,7897088,7913472,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent420) (by decide +kernel) join414 join420

noncomputable def parent422 : Box := ⟨28811264,28819456,7897088,7905280,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨28811264,28819456,7897088,7905280,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨28811264,28819456,7905280,7913472,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨28811264,28819456,7905280,7913472,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent424) (by decide +kernel) B431.good join424

noncomputable def parent426 : Box := ⟨28811264,28819456,7897088,7913472,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨28803072,28819456,7897088,7913472,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨28803072,28811264,7905280,7913472,155648,167936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨28803072,28811264,7905280,7913472,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B437.box) (by decide +kernel) join428 B437.good

noncomputable def parent430 : Box := ⟨28803072,28811264,7897088,7913472,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨28811264,28819456,7897088,7913472,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨28803072,28819456,7897088,7913472,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28803072,28819456,7897088,7913472,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨28803072,28819456,7913472,7929856,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨28803072,28811264,7913472,7921664,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨28803072,28811264,7913472,7929856,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨28803072,28819456,7913472,7929856,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨28803072,28819456,7913472,7929856,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨28803072,28819456,7897088,7929856,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent438) (by decide +kernel) join433 join438

noncomputable def parent440 : Box := ⟨28819456,28827648,7897088,7913472,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨28819456,28835840,7897088,7913472,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨28819456,28835840,7897088,7913472,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨28819456,28835840,7897088,7929856,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨28803072,28835840,7897088,7929856,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨28803072,28819456,7897088,7913472,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨28803072,28819456,7897088,7913472,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨28803072,28811264,7913472,7929856,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J6

