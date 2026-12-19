import SqPack.Draft.R19Flat_53_35_1_G16

import SqPack.Draft.R19Flat_53_35_1_G17

import SqPack.Draft.R19Flat_53_35_1_G18

import SqPack.Draft.R19Flat_53_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_35_1.J6

noncomputable def parent384 : Box := ⟨28180480,28246016,18415616,18481152,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨28180480,28246016,18415616,18481152,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent384) (by decide +kernel) J5.join372 join384

noncomputable def parent386 : Box := ⟨28180480,28246016,18350080,18481152,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent385) (by decide +kernel) J5.join371 join385

noncomputable def parent387 : Box := ⟨28246016,28278784,18350080,18382848,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨28246016,28278784,18350080,18382848,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨28246016,28254208,18382848,18399232,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28254208,28262400,18382848,18399232,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨28246016,28262400,18382848,18399232,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨28246016,28262400,18382848,18399232,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨28246016,28262400,18382848,18399232,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28246016,28262400,18382848,18415616,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨28262400,28270592,18382848,18399232,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨28262400,28278784,18382848,18399232,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨28262400,28278784,18382848,18399232,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨28262400,28278784,18382848,18415616,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨28246016,28278784,18382848,18415616,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨28246016,28262400,18399232,18415616,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨28246016,28262400,18382848,18415616,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨28262400,28278784,18382848,18415616,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨28246016,28278784,18382848,18415616,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨28246016,28278784,18382848,18415616,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨28246016,28278784,18350080,18415616,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent404) (by decide +kernel) join388 join404

noncomputable def parent406 : Box := ⟨28278784,28311552,18350080,18382848,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨28278784,28311552,18350080,18382848,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨28278784,28295168,18382848,18399232,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨28278784,28295168,18382848,18399232,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨28278784,28295168,18382848,18415616,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨28295168,28311552,18382848,18399232,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨28295168,28311552,18382848,18415616,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨28278784,28311552,18382848,18415616,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨28278784,28295168,18382848,18415616,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨28278784,28311552,18382848,18415616,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨28278784,28311552,18382848,18415616,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨28278784,28311552,18350080,18415616,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent416) (by decide +kernel) join407 join416

noncomputable def parent418 : Box := ⟨28246016,28311552,18350080,18415616,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent405) (right := parent417) (by decide +kernel) join405 join417

noncomputable def parent419 : Box := ⟨28246016,28278784,18382848,18415616,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨28246016,28278784,18382848,18415616,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨28246016,28278784,18350080,18415616,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent420) (by decide +kernel) B423.good join420

noncomputable def parent422 : Box := ⟨28278784,28311552,18382848,18415616,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨28278784,28311552,18350080,18415616,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨28246016,28311552,18350080,18415616,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨28246016,28311552,18350080,18415616,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent418) (right := parent424) (by decide +kernel) join418 join424

noncomputable def parent426 : Box := ⟨28246016,28311552,18415616,18481152,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨28246016,28262400,18415616,18448384,278528,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨28262400,28278784,18415616,18448384,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨28246016,28278784,18415616,18448384,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨28246016,28278784,18415616,18448384,229376,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨28246016,28278784,18415616,18481152,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨28278784,28311552,18415616,18448384,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨28278784,28311552,18415616,18448384,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨28278784,28311552,18415616,18481152,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨28246016,28311552,18415616,18481152,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨28246016,28311552,18415616,18481152,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent426) (right := parent435) (by decide +kernel) join426 join435

noncomputable def parent437 : Box := ⟨28246016,28311552,18350080,18481152,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent436) (by decide +kernel) join425 join436

noncomputable def parent438 : Box := ⟨28180480,28311552,18350080,18481152,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent386) (right := parent437) (by decide +kernel) join386 join437

noncomputable def parent439 : Box := ⟨28180480,28246016,18350080,18415616,327680,425984⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent440 : Box := ⟨28180480,28246016,18350080,18415616,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨28180480,28213248,18415616,18448384,327680,376832⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨28180480,28213248,18415616,18448384,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨28180480,28213248,18448384,18481152,376832,425984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨28180480,28213248,18448384,18481152,327680,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨28180480,28213248,18415616,18481152,327680,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨28213248,28246016,18415616,18448384,327680,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨28213248,28246016,18448384,18481152,376832,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_53_35_1.J6

