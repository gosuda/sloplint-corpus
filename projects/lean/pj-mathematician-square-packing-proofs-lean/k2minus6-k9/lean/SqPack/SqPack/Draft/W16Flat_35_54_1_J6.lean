import SqPack.Draft.W16Flat_35_54_1_G16

import SqPack.Draft.W16Flat_35_54_1_G17

import SqPack.Draft.W16Flat_35_54_1_G18

import SqPack.Draft.W16Flat_35_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J6

noncomputable def parent384 : Box := ⟨18407424,18411520,28770304,28778496,204800,217088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨18411520,18415616,28770304,28774400,204800,217088⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent386 : Box := ⟨18411520,18415616,28770304,28778496,204800,217088⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B396.box) (by decide +kernel) join385 B396.good

noncomputable def parent387 : Box := ⟨18407424,18415616,28770304,28778496,204800,217088⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨18407424,18415616,28770304,28778496,217088,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨18407424,18415616,28770304,28778496,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨18407424,18415616,28778496,28786688,204800,217088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨18407424,18415616,28778496,28786688,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B401.box) (by decide +kernel) join390 B401.good

noncomputable def parent392 : Box := ⟨18407424,18415616,28770304,28786688,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨18399232,18415616,28770304,28786688,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent392) (by decide +kernel) J5.join383 join392

noncomputable def parent394 : Box := ⟨18399232,18415616,28770304,28786688,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent393) (by decide +kernel) J5.join380 join393

noncomputable def parent395 : Box := ⟨18399232,18407424,28786688,28794880,180224,192512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨18399232,18407424,28786688,28794880,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨18399232,18407424,28794880,28803072,180224,192512⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨18399232,18407424,28794880,28803072,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨18399232,18407424,28786688,28803072,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨18407424,18415616,28786688,28794880,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨18407424,18415616,28794880,28803072,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨18407424,18415616,28786688,28803072,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨18399232,18415616,28786688,28803072,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨18407424,18415616,28786688,28803072,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent405 : Box := ⟨18399232,18415616,28786688,28803072,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent404) (by decide +kernel) B412.good join404

noncomputable def parent406 : Box := ⟨18399232,18415616,28786688,28803072,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨18399232,18415616,28770304,28803072,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent406) (by decide +kernel) join394 join406

noncomputable def parent408 : Box := ⟨18382848,18415616,28770304,28803072,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := J5.parent359) (right := parent407) (by decide +kernel) J5.join359 join407

noncomputable def parent409 : Box := ⟨18382848,18415616,28770304,28803072,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := J5.parent345) (right := parent408) (by decide +kernel) J5.join345 join408

noncomputable def parent410 : Box := ⟨18382848,18391040,28803072,28811264,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨18382848,18391040,28803072,28811264,143360,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨18382848,18391040,28803072,28811264,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨18382848,18391040,28811264,28819456,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨18382848,18391040,28803072,28819456,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨18391040,18399232,28803072,28811264,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨18391040,18399232,28803072,28811264,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨18391040,18399232,28803072,28811264,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨18391040,18399232,28811264,28819456,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨18391040,18399232,28803072,28819456,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨18382848,18399232,28803072,28819456,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨18382848,18391040,28803072,28819456,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨18391040,18399232,28803072,28811264,155648,167936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨18391040,18399232,28803072,28811264,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨18391040,18399232,28803072,28819456,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨18382848,18399232,28803072,28819456,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨18382848,18399232,28803072,28819456,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨18382848,18391040,28819456,28835840,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨18382848,18399232,28819456,28835840,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨18382848,18399232,28819456,28835840,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨18382848,18399232,28819456,28835840,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨18382848,18399232,28803072,28835840,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨18399232,18407424,28803072,28819456,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨18407424,18415616,28803072,28819456,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨18399232,18415616,28803072,28819456,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨18399232,18407424,28803072,28811264,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨18399232,18407424,28803072,28819456,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨18399232,18415616,28803072,28819456,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨18399232,18415616,28803072,28819456,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨18399232,18415616,28819456,28835840,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨18399232,18415616,28803072,28835840,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨18382848,18415616,28803072,28835840,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent431) (right := parent440) (by decide +kernel) join431 join440

noncomputable def parent442 : Box := ⟨18382848,18399232,28803072,28819456,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨18382848,18399232,28803072,28819456,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨18382848,18399232,28803072,28835840,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨18399232,18415616,28803072,28819456,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨18399232,18415616,28803072,28819456,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B454.box) (by decide +kernel) join445 B454.good

noncomputable def parent447 : Box := ⟨18399232,18415616,28803072,28835840,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J6

