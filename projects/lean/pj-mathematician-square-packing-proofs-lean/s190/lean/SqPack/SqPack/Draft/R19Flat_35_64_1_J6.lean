import SqPack.Draft.R19Flat_35_64_1_G16

import SqPack.Draft.R19Flat_35_64_1_G17

import SqPack.Draft.R19Flat_35_64_1_G18

import SqPack.Draft.R19Flat_35_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J6

noncomputable def parent384 : Box := ⟨18382848,18391040,34013184,34029568,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨18391040,18399232,34013184,34021376,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨18391040,18399232,34021376,34029568,180224,192512⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨18391040,18399232,34021376,34029568,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨18391040,18399232,34013184,34029568,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨18382848,18399232,34013184,34029568,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨18382848,18399232,34013184,34029568,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨18382848,18399232,34013184,34029568,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨18382848,18391040,34029568,34045952,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨18391040,18399232,34029568,34045952,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨18382848,18399232,34029568,34045952,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨18391040,18399232,34029568,34045952,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨18382848,18399232,34029568,34045952,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent395) (by decide +kernel) B402.good join395

noncomputable def parent397 : Box := ⟨18382848,18399232,34029568,34045952,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨18382848,18399232,34013184,34045952,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨18399232,18407424,34013184,34021376,192512,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨18399232,18407424,34013184,34021376,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨18403328,18407424,34021376,34029568,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨18399232,18407424,34021376,34029568,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent401) (by decide +kernel) B408.good join401

noncomputable def parent403 : Box := ⟨18399232,18407424,34021376,34029568,192512,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨18399232,18407424,34021376,34029568,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18399232,18407424,34013184,34029568,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨18407424,18411520,34013184,34021376,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨18407424,18415616,34013184,34021376,192512,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B416.box) (by decide +kernel) join406 B416.good

noncomputable def parent408 : Box := ⟨18407424,18415616,34013184,34021376,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent407) (by decide +kernel) B413.good join407

noncomputable def parent409 : Box := ⟨18407424,18415616,34021376,34029568,180224,192512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨18407424,18415616,34021376,34029568,192512,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨18407424,18415616,34021376,34029568,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨18407424,18415616,34013184,34029568,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨18399232,18415616,34013184,34029568,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨18399232,18407424,34013184,34029568,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨18407424,18415616,34013184,34021376,204800,217088⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨18407424,18415616,34013184,34021376,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B425.box) (by decide +kernel) join415 B425.good

noncomputable def parent417 : Box := ⟨18407424,18415616,34021376,34029568,204800,217088⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨18407424,18415616,34021376,34029568,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B428.box) (by decide +kernel) join417 B428.good

noncomputable def parent419 : Box := ⟨18407424,18415616,34013184,34029568,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨18399232,18415616,34013184,34029568,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨18399232,18415616,34013184,34029568,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent413) (right := parent420) (by decide +kernel) join413 join420

noncomputable def parent422 : Box := ⟨18399232,18407424,34029568,34037760,180224,192512⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨18399232,18407424,34029568,34037760,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨18399232,18407424,34037760,34045952,180224,192512⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨18399232,18407424,34037760,34045952,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B434.box) (by decide +kernel) join424 B434.good

noncomputable def parent426 : Box := ⟨18399232,18407424,34029568,34045952,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨18407424,18415616,34029568,34037760,192512,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨18407424,18415616,34029568,34037760,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨18407424,18415616,34037760,34045952,192512,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent430 : Box := ⟨18407424,18415616,34037760,34045952,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent429) (by decide +kernel) B438.good join429

noncomputable def parent431 : Box := ⟨18407424,18415616,34029568,34045952,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨18399232,18415616,34029568,34045952,180224,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent426) (right := parent431) (by decide +kernel) join426 join431

noncomputable def parent433 : Box := ⟨18407424,18415616,34029568,34037760,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨18407424,18415616,34029568,34045952,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B444.box) (by decide +kernel) join433 B444.good

noncomputable def parent435 : Box := ⟨18399232,18415616,34029568,34045952,204800,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent434) (by decide +kernel) B441.good join434

noncomputable def parent436 : Box := ⟨18399232,18415616,34029568,34045952,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨18399232,18415616,34013184,34045952,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent436) (by decide +kernel) join421 join436

noncomputable def parent438 : Box := ⟨18382848,18415616,34013184,34045952,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent398) (right := parent437) (by decide +kernel) join398 join437

noncomputable def parent439 : Box := ⟨18382848,18415616,34013184,34045952,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent438) (by decide +kernel) J5.join381 join438

noncomputable def parent440 : Box := ⟨18386944,18391040,34045952,34050048,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨18386944,18391040,34045952,34054144,131072,143360⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨18382848,18391040,34045952,34054144,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨18382848,18391040,34045952,34054144,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨18382848,18391040,34045952,34054144,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨18386944,18391040,34054144,34062336,131072,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨18382848,18391040,34054144,34062336,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨18382848,18391040,34054144,34062336,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J6

