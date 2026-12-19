import SqPack.Draft.W16Flat_53_35_1_G16

import SqPack.Draft.W16Flat_53_35_1_G17

import SqPack.Draft.W16Flat_53_35_1_G18

import SqPack.Draft.W16Flat_53_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J6

noncomputable def parent384 : Box := ⟨28213248,28229632,18399232,18415616,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨28213248,28229632,18382848,18415616,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨28229632,28246016,18399232,18415616,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨28229632,28246016,18399232,18415616,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨28229632,28246016,18382848,18415616,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨28213248,28246016,18382848,18415616,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨28213248,28246016,18382848,18415616,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent389) (by decide +kernel) J5.join382 join389

noncomputable def parent391 : Box := ⟨28213248,28246016,18350080,18415616,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent390) (by decide +kernel) J5.join369 join390

noncomputable def parent392 : Box := ⟨28180480,28246016,18350080,18415616,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent391) (by decide +kernel) J5.join366 join391

noncomputable def parent393 : Box := ⟨28180480,28213248,18382848,18415616,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨28180480,28213248,18382848,18415616,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨28180480,28213248,18350080,18415616,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent394) (by decide +kernel) B396.good join394

noncomputable def parent396 : Box := ⟨28213248,28246016,18382848,18415616,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨28213248,28246016,18382848,18415616,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨28213248,28246016,18350080,18415616,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨28180480,28246016,18350080,18415616,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨28180480,28246016,18350080,18415616,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent392) (right := parent399) (by decide +kernel) join392 join399

noncomputable def parent401 : Box := ⟨28180480,28246016,18415616,18481152,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨28180480,28213248,18415616,18448384,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨28180480,28196864,18415616,18448384,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨28196864,28213248,18415616,18448384,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨28180480,28213248,18415616,18448384,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨28180480,28213248,18415616,18448384,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨28180480,28213248,18415616,18481152,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨28213248,28246016,18415616,18448384,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨28213248,28229632,18415616,18448384,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨28213248,28246016,18415616,18448384,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨28213248,28246016,18415616,18448384,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨28213248,28246016,18415616,18481152,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨28180480,28246016,18415616,18481152,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨28180480,28246016,18415616,18481152,131072,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent401) (right := parent413) (by decide +kernel) join401 join413

noncomputable def parent415 : Box := ⟨28180480,28246016,18350080,18481152,131072,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent414) (by decide +kernel) join400 join414

noncomputable def parent416 : Box := ⟨28262400,28278784,18350080,18382848,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨28246016,28278784,18350080,18382848,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent416) (by decide +kernel) B419.good join416

noncomputable def parent418 : Box := ⟨28246016,28278784,18350080,18382848,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨28246016,28254208,18382848,18399232,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨28254208,28262400,18382848,18399232,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨28246016,28262400,18382848,18399232,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨28246016,28262400,18382848,18399232,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨28246016,28262400,18382848,18399232,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨28246016,28262400,18399232,18415616,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨28246016,28262400,18399232,18415616,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent424) (by decide +kernel) B429.good join424

noncomputable def parent426 : Box := ⟨28246016,28262400,18382848,18415616,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨28262400,28270592,18382848,18399232,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨28262400,28278784,18382848,18399232,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨28262400,28278784,18382848,18399232,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨28262400,28278784,18382848,18415616,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨28246016,28278784,18382848,18415616,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨28246016,28262400,18399232,18415616,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨28246016,28262400,18399232,18415616,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨28246016,28262400,18382848,18415616,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨28262400,28278784,18382848,18415616,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨28246016,28278784,18382848,18415616,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨28246016,28278784,18382848,18415616,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent431) (right := parent436) (by decide +kernel) join431 join436

noncomputable def parent438 : Box := ⟨28246016,28278784,18350080,18415616,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent437) (by decide +kernel) join418 join437

noncomputable def parent439 : Box := ⟨28278784,28311552,18350080,18382848,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨28278784,28311552,18350080,18382848,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨28286976,28295168,18382848,18399232,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨28278784,28295168,18382848,18399232,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨28278784,28295168,18382848,18399232,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨28278784,28295168,18382848,18415616,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨28295168,28311552,18382848,18399232,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨28295168,28311552,18382848,18399232,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨28295168,28311552,18382848,18415616,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J6

