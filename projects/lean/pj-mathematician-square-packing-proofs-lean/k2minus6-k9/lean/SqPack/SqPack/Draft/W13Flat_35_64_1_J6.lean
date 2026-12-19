import SqPack.Draft.W13Flat_35_64_1_G16

import SqPack.Draft.W13Flat_35_64_1_G17

import SqPack.Draft.W13Flat_35_64_1_G18

import SqPack.Draft.W13Flat_35_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J6

noncomputable def parent384 : Box := ⟨18407424,18415616,34029568,34037760,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := J5.parent383) (by decide +kernel) B391.good J5.join383

noncomputable def parent385 : Box := ⟨18407424,18415616,34037760,34045952,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent386 : Box := ⟨18407424,18415616,34029568,34045952,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨18399232,18415616,34029568,34045952,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨18407424,18415616,34029568,34045952,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨18399232,18415616,34029568,34045952,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨18399232,18415616,34029568,34045952,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨18399232,18415616,34013184,34045952,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent390) (by decide +kernel) J5.join377 join390

noncomputable def parent392 : Box := ⟨18382848,18415616,34013184,34045952,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent356) (right := parent391) (by decide +kernel) J5.join356 join391

noncomputable def parent393 : Box := ⟨18382848,18415616,34013184,34045952,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J5.parent341) (right := parent392) (by decide +kernel) J5.join341 join392

noncomputable def parent394 : Box := ⟨18386944,18391040,34045952,34054144,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨18382848,18391040,34045952,34054144,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨18382848,18391040,34045952,34054144,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨18382848,18391040,34045952,34054144,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨18382848,18391040,34054144,34062336,131072,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨18382848,18391040,34054144,34062336,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨18382848,18391040,34054144,34062336,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨18382848,18391040,34045952,34062336,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨18391040,18395136,34045952,34050048,131072,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨18391040,18395136,34050048,34054144,131072,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨18391040,18395136,34045952,34054144,131072,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18391040,18399232,34045952,34054144,131072,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨18391040,18399232,34045952,34054144,143360,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨18391040,18399232,34045952,34054144,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18391040,18399232,34054144,34062336,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨18391040,18395136,34054144,34062336,143360,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨18391040,18399232,34054144,34062336,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B419.box) (by decide +kernel) join409 B419.good

noncomputable def parent411 : Box := ⟨18391040,18399232,34054144,34062336,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨18391040,18399232,34045952,34062336,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨18382848,18399232,34045952,34062336,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent401) (right := parent412) (by decide +kernel) join401 join412

noncomputable def parent414 : Box := ⟨18382848,18391040,34045952,34054144,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨18382848,18391040,34045952,34062336,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨18391040,18399232,34045952,34054144,155648,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨18391040,18399232,34045952,34054144,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨18391040,18399232,34054144,34062336,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨18391040,18399232,34054144,34062336,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨18391040,18399232,34045952,34062336,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨18382848,18399232,34045952,34062336,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨18382848,18399232,34045952,34062336,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent413) (right := parent421) (by decide +kernel) join413 join421

noncomputable def parent423 : Box := ⟨18382848,18391040,34062336,34078720,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨18391040,18399232,34062336,34078720,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨18382848,18399232,34062336,34078720,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨18382848,18399232,34062336,34078720,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨18382848,18399232,34045952,34078720,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨18399232,18407424,34045952,34054144,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨18399232,18407424,34045952,34054144,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨18399232,18407424,34054144,34062336,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨18399232,18407424,34045952,34062336,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨18407424,18415616,34045952,34054144,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨18407424,18415616,34045952,34062336,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨18399232,18415616,34045952,34062336,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨18399232,18407424,34045952,34054144,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨18399232,18407424,34045952,34054144,167936,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨18399232,18407424,34045952,34054144,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18399232,18407424,34054144,34062336,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨18399232,18407424,34045952,34062336,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨18407424,18415616,34045952,34062336,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨18399232,18415616,34045952,34062336,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨18399232,18415616,34045952,34062336,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent434) (right := parent441) (by decide +kernel) join434 join441

noncomputable def parent443 : Box := ⟨18399232,18415616,34062336,34078720,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨18399232,18415616,34045952,34078720,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨18382848,18415616,34045952,34078720,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent427) (right := parent444) (by decide +kernel) join427 join444

noncomputable def parent446 : Box := ⟨18382848,18399232,34045952,34062336,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨18382848,18399232,34045952,34062336,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J6

