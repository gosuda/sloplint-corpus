import SqPack.Draft.R19Flat_56_35_1_G16

import SqPack.Draft.R19Flat_56_35_1_G17

import SqPack.Draft.R19Flat_56_35_1_G18

import SqPack.Draft.R19Flat_56_35_1_J4

import SqPack.Draft.R19Flat_56_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J6

noncomputable def parent384 : Box := ⟨29614080,29622272,18382848,18399232,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨29605888,29622272,18382848,18399232,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨29605888,29622272,18382848,18399232,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨29605888,29622272,18382848,18399232,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨29605888,29622272,18399232,18415616,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨29605888,29622272,18399232,18415616,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨29605888,29622272,18382848,18415616,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨29589504,29622272,18382848,18415616,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent390) (by decide +kernel) J5.join382 join390

noncomputable def parent392 : Box := ⟨29589504,29605888,18382848,18399232,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨29589504,29605888,18399232,18415616,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨29589504,29605888,18399232,18415616,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨29589504,29605888,18399232,18415616,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨29589504,29605888,18382848,18415616,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨29605888,29622272,18382848,18399232,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨29605888,29622272,18382848,18399232,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨29605888,29622272,18399232,18415616,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨29605888,29622272,18399232,18415616,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨29605888,29622272,18399232,18415616,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨29605888,29622272,18382848,18415616,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨29589504,29622272,18382848,18415616,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨29589504,29622272,18382848,18415616,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent391) (right := parent403) (by decide +kernel) join391 join403

noncomputable def parent405 : Box := ⟨29589504,29622272,18350080,18415616,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent404) (by decide +kernel) J5.join374 join404

noncomputable def parent406 : Box := ⟨29556736,29622272,18350080,18415616,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J5.parent353) (right := parent405) (by decide +kernel) J5.join353 join405

noncomputable def parent407 : Box := ⟨29556736,29589504,18350080,18382848,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨29556736,29589504,18382848,18415616,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨29556736,29589504,18382848,18415616,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨29556736,29589504,18382848,18415616,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨29556736,29589504,18350080,18415616,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨29589504,29622272,18350080,18382848,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨29605888,29622272,18382848,18415616,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨29589504,29622272,18382848,18415616,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent413) (by decide +kernel) B418.good join413

noncomputable def parent415 : Box := ⟨29589504,29622272,18382848,18415616,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨29589504,29622272,18382848,18415616,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨29589504,29622272,18350080,18415616,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨29556736,29622272,18350080,18415616,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨29556736,29622272,18350080,18415616,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent406) (right := parent418) (by decide +kernel) join406 join418

noncomputable def parent420 : Box := ⟨29556736,29622272,18415616,18481152,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨29556736,29589504,18415616,18448384,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨29556736,29589504,18415616,18448384,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨29556736,29589504,18415616,18448384,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨29556736,29589504,18415616,18481152,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨29605888,29622272,18415616,18432000,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨29605888,29622272,18415616,18432000,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨29605888,29622272,18415616,18448384,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨29589504,29622272,18415616,18448384,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨29589504,29605888,18415616,18448384,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨29605888,29622272,18415616,18448384,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨29589504,29622272,18415616,18448384,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨29589504,29622272,18415616,18448384,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨29589504,29622272,18415616,18481152,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨29556736,29622272,18415616,18481152,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent424) (right := parent433) (by decide +kernel) join424 join433

noncomputable def parent435 : Box := ⟨29556736,29622272,18415616,18481152,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent420) (right := parent434) (by decide +kernel) join420 join434

noncomputable def parent436 : Box := ⟨29556736,29622272,18350080,18481152,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent435) (by decide +kernel) join419 join435

noncomputable def parent437 : Box := ⟨29491200,29622272,18350080,18481152,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent436) (by decide +kernel) J4.join304 join436

noncomputable def parent438 : Box := ⟨29491200,29556736,18350080,18415616,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent439 : Box := ⟨29491200,29556736,18350080,18415616,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨29491200,29523968,18448384,18481152,327680,425984⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨29491200,29523968,18415616,18481152,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨29523968,29556736,18448384,18481152,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨29523968,29556736,18415616,18481152,327680,425984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨29491200,29556736,18415616,18481152,327680,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨29491200,29556736,18415616,18481152,425984,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨29491200,29556736,18415616,18481152,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨29491200,29556736,18350080,18481152,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent446) (by decide +kernel) join439 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J6

