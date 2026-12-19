import SqPack.Draft.R19Flat_6_54_1_G16

import SqPack.Draft.R19Flat_6_54_1_G17

import SqPack.Draft.R19Flat_6_54_1_G18

import SqPack.Draft.R19Flat_6_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J6

noncomputable def parent384 : Box := ⟨3325952,3342336,28786688,28803072,204800,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨3325952,3342336,28786688,28803072,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨3325952,3342336,28770304,28803072,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨3309568,3342336,28770304,28803072,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨3309568,3342336,28770304,28803072,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent387) (by decide +kernel) J5.join377 join387

noncomputable def parent389 : Box := ⟨3309568,3317760,28803072,28811264,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨3309568,3317760,28803072,28819456,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨3317760,3325952,28803072,28811264,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨3317760,3325952,28803072,28819456,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨3309568,3325952,28803072,28819456,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨3309568,3325952,28803072,28819456,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨3309568,3325952,28803072,28819456,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨3309568,3325952,28803072,28835840,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨3325952,3334144,28803072,28811264,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨3325952,3334144,28803072,28819456,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨3334144,3342336,28803072,28819456,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨3325952,3342336,28803072,28819456,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨3325952,3342336,28803072,28819456,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨3325952,3342336,28803072,28835840,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨3309568,3342336,28803072,28835840,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨3309568,3342336,28803072,28835840,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨3309568,3342336,28803072,28835840,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨3309568,3342336,28770304,28835840,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent405) (by decide +kernel) join388 join405

noncomputable def parent407 : Box := ⟨3276800,3342336,28770304,28835840,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent406) (by decide +kernel) J5.join368 join406

noncomputable def parent408 : Box := ⟨3276800,3293184,28770304,28786688,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨3276800,3293184,28770304,28803072,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨3293184,3309568,28770304,28786688,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨3293184,3309568,28770304,28803072,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨3276800,3309568,28770304,28803072,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨3276800,3309568,28770304,28803072,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨3276800,3309568,28770304,28835840,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨3309568,3325952,28770304,28786688,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨3309568,3325952,28770304,28803072,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨3325952,3342336,28770304,28786688,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨3325952,3342336,28770304,28803072,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨3309568,3342336,28770304,28803072,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨3309568,3342336,28770304,28803072,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨3309568,3342336,28770304,28835840,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨3276800,3342336,28770304,28835840,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨3276800,3342336,28770304,28835840,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent407) (right := parent422) (by decide +kernel) join407 join422

noncomputable def parent424 : Box := ⟨3276800,3342336,28704768,28835840,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := J5.parent327) (right := parent423) (by decide +kernel) J5.join327 join423

noncomputable def parent425 : Box := ⟨3342336,3407872,28704768,28770304,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨3342336,3407872,28704768,28770304,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨3342336,3358720,28786688,28803072,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨3342336,3358720,28786688,28803072,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨3342336,3358720,28770304,28803072,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨3358720,3375104,28786688,28803072,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨3358720,3375104,28786688,28803072,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent430) (by decide +kernel) B437.good join430

noncomputable def parent432 : Box := ⟨3358720,3375104,28770304,28803072,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨3342336,3375104,28770304,28803072,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨3342336,3358720,28786688,28803072,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨3342336,3358720,28786688,28803072,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨3342336,3358720,28770304,28803072,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨3358720,3375104,28786688,28803072,180224,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨3358720,3375104,28786688,28803072,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B447.box) (by decide +kernel) join437 B447.good

noncomputable def parent439 : Box := ⟨3358720,3375104,28770304,28803072,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨3342336,3375104,28770304,28803072,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨3342336,3375104,28770304,28803072,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨3342336,3350528,28803072,28819456,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨3350528,3358720,28803072,28811264,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨3350528,3358720,28803072,28811264,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨3350528,3358720,28803072,28819456,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B453.box) (by decide +kernel) join444 B453.good

noncomputable def parent446 : Box := ⟨3342336,3358720,28803072,28819456,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨3342336,3358720,28803072,28819456,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J6

