import SqPack.Draft.R19Flat_64_35_1_G16

import SqPack.Draft.R19Flat_64_35_1_G17

import SqPack.Draft.R19Flat_64_35_1_G18

import SqPack.Draft.R19Flat_64_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J6

noncomputable def parent384 : Box := ⟨34004992,34013184,18415616,18432000,204800,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B393.box) (by decide +kernel) J5.join383 B393.good

noncomputable def parent385 : Box := ⟨33996800,34013184,18415616,18432000,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨33996800,34013184,18415616,18432000,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨33996800,34013184,18415616,18448384,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨33980416,34013184,18415616,18448384,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent387) (by decide +kernel) B388.good join387

noncomputable def parent389 : Box := ⟨33980416,34013184,18415616,18448384,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B387.box) (right := parent388) (by decide +kernel) B387.good join388

noncomputable def parent390 : Box := ⟨33980416,34013184,18415616,18481152,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨33947648,34013184,18415616,18481152,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent390) (by decide +kernel) J5.join382 join390

noncomputable def parent392 : Box := ⟨33964032,33980416,18415616,18448384,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨33947648,33980416,18415616,18448384,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨33947648,33980416,18415616,18448384,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨33947648,33980416,18415616,18481152,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨33980416,33996800,18415616,18448384,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨33996800,34004992,18415616,18432000,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨34004992,34013184,18415616,18423808,229376,241664⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨34004992,34013184,18415616,18423808,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨34004992,34013184,18415616,18432000,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨33996800,34013184,18415616,18432000,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨33996800,34004992,18423808,18432000,253952,266240⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨33996800,34004992,18423808,18432000,253952,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨33996800,34004992,18415616,18432000,253952,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨34004992,34013184,18423808,18432000,253952,266240⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent406 : Box := ⟨34004992,34013184,18423808,18432000,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B416.box) (by decide +kernel) join405 B416.good

noncomputable def parent407 : Box := ⟨34004992,34013184,18415616,18432000,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨33996800,34013184,18415616,18432000,253952,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨33996800,34013184,18415616,18432000,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent401) (right := parent408) (by decide +kernel) join401 join408

noncomputable def parent410 : Box := ⟨33996800,34013184,18432000,18448384,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨33996800,34013184,18432000,18448384,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent410) (by decide +kernel) B417.good join410

noncomputable def parent412 : Box := ⟨33996800,34013184,18415616,18448384,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨33980416,34013184,18415616,18448384,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent396) (right := parent412) (by decide +kernel) join396 join412

noncomputable def parent414 : Box := ⟨33980416,33996800,18415616,18432000,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨33980416,33996800,18415616,18432000,303104,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨33980416,33996800,18415616,18432000,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨33988608,33996800,18432000,18448384,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨33980416,33996800,18432000,18448384,278528,303104⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent417) (by decide +kernel) B424.good join417

noncomputable def parent419 : Box := ⟨33980416,33996800,18432000,18448384,303104,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨33980416,33996800,18432000,18448384,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33980416,33996800,18415616,18448384,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨33996800,34013184,18415616,18432000,278528,303104⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨33996800,34013184,18415616,18432000,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨33996800,34013184,18432000,18448384,278528,303104⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨33996800,34013184,18432000,18448384,303104,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent426 : Box := ⟨33996800,34013184,18432000,18448384,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33996800,34013184,18415616,18448384,278528,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨33980416,34013184,18415616,18448384,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent421) (right := parent427) (by decide +kernel) join421 join427

noncomputable def parent429 : Box := ⟨33980416,34013184,18415616,18448384,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent413) (right := parent428) (by decide +kernel) join413 join428

noncomputable def parent430 : Box := ⟨33996800,34013184,18448384,18481152,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨33980416,34013184,18448384,18481152,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent430) (by decide +kernel) B437.good join430

noncomputable def parent432 : Box := ⟨33980416,34013184,18448384,18481152,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent431) (by decide +kernel) B436.good join431

noncomputable def parent433 : Box := ⟨33980416,34013184,18415616,18481152,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨33947648,34013184,18415616,18481152,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent395) (right := parent433) (by decide +kernel) join395 join433

noncomputable def parent435 : Box := ⟨33947648,34013184,18415616,18481152,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent391) (right := parent434) (by decide +kernel) join391 join434

noncomputable def parent436 : Box := ⟨33947648,34013184,18350080,18481152,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent435) (by decide +kernel) J5.join379 join435

noncomputable def parent437 : Box := ⟨34013184,34029568,18350080,18382848,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨34029568,34045952,18350080,18366464,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨34029568,34045952,18350080,18366464,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨34029568,34045952,18350080,18366464,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨34029568,34037760,18366464,18382848,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨34037760,34045952,18366464,18374656,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨34037760,34045952,18374656,18382848,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨34037760,34045952,18374656,18382848,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨34037760,34045952,18374656,18382848,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨34037760,34045952,18366464,18382848,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨34029568,34045952,18366464,18382848,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J6

