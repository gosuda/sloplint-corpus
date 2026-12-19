import SqPack.Draft.W13Flat_64_35_1_G15

import SqPack.Draft.W13Flat_64_35_1_G16

import SqPack.Draft.W13Flat_64_35_1_G17

import SqPack.Draft.W13Flat_64_35_1_G18

import SqPack.Draft.W13Flat_64_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J6

noncomputable def parent384 : Box := ⟨33980416,34013184,18415616,18448384,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B373.box) (right := J5.parent383) (by decide +kernel) B373.good J5.join383

noncomputable def parent385 : Box := ⟨33980416,33996800,18415616,18432000,278528,303104⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨33980416,33996800,18415616,18432000,303104,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨33980416,33996800,18415616,18432000,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33980416,33996800,18432000,18448384,278528,303104⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33980416,33996800,18432000,18448384,303104,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨33980416,33996800,18432000,18448384,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33980416,33996800,18415616,18448384,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨33996800,34013184,18415616,18432000,278528,303104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨33996800,34013184,18415616,18432000,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨33996800,34013184,18432000,18448384,278528,303104⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨33996800,34013184,18432000,18448384,303104,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨33996800,34013184,18432000,18448384,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33996800,34013184,18415616,18448384,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨33980416,34013184,18415616,18448384,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨33980416,34013184,18415616,18448384,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent384) (right := parent398) (by decide +kernel) join384 join398

noncomputable def parent400 : Box := ⟨33980416,34013184,18448384,18481152,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨33980416,34013184,18448384,18481152,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨33980416,34013184,18415616,18481152,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨33947648,34013184,18415616,18481152,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent402) (by decide +kernel) J5.join367 join402

noncomputable def parent404 : Box := ⟨33947648,34013184,18415616,18481152,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := J5.parent364) (right := parent403) (by decide +kernel) J5.join364 join403

noncomputable def parent405 : Box := ⟨33947648,34013184,18350080,18481152,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := parent404) (by decide +kernel) J5.join356 join404

noncomputable def parent406 : Box := ⟨34013184,34029568,18350080,18382848,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨34029568,34045952,18350080,18366464,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨34029568,34045952,18350080,18366464,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨34029568,34045952,18350080,18366464,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨34029568,34037760,18366464,18382848,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨34037760,34045952,18366464,18374656,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨34037760,34045952,18374656,18382848,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨34037760,34045952,18374656,18382848,143360,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨34037760,34045952,18374656,18382848,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨34037760,34045952,18366464,18382848,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨34029568,34045952,18366464,18382848,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent410) (right := parent415) (by decide +kernel) join410 join415

noncomputable def parent417 : Box := ⟨34029568,34037760,18366464,18382848,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨34037760,34045952,18366464,18382848,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨34029568,34045952,18366464,18382848,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨34029568,34045952,18366464,18382848,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨34029568,34045952,18350080,18382848,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent420) (by decide +kernel) join409 join420

noncomputable def parent422 : Box := ⟨34013184,34045952,18350080,18382848,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent406) (right := parent421) (by decide +kernel) join406 join421

noncomputable def parent423 : Box := ⟨34021376,34029568,18366464,18382848,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨34013184,34029568,18366464,18382848,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨34013184,34029568,18366464,18382848,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨34013184,34029568,18366464,18382848,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨34013184,34029568,18350080,18382848,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent426) (by decide +kernel) B427.good join426

noncomputable def parent428 : Box := ⟨34029568,34045952,18350080,18366464,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨34029568,34045952,18366464,18382848,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨34029568,34045952,18366464,18382848,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨34029568,34045952,18350080,18382848,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨34013184,34045952,18350080,18382848,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨34013184,34045952,18350080,18382848,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent422) (right := parent432) (by decide +kernel) join422 join432

noncomputable def parent434 : Box := ⟨34013184,34029568,18382848,18399232,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨34021376,34029568,18391040,18399232,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨34021376,34029568,18391040,18399232,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨34021376,34029568,18382848,18399232,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨34013184,34029568,18382848,18399232,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨34013184,34029568,18382848,18399232,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent434) (right := parent438) (by decide +kernel) join434 join438

noncomputable def parent440 : Box := ⟨34025472,34029568,18399232,18407424,167936,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨34021376,34029568,18399232,18407424,167936,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent440) (by decide +kernel) B448.good join440

noncomputable def parent442 : Box := ⟨34021376,34029568,18399232,18407424,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨34021376,34029568,18399232,18415616,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨34013184,34029568,18399232,18415616,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨34013184,34029568,18399232,18415616,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨34013184,34029568,18382848,18415616,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨34033664,34037760,18382848,18391040,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J6

