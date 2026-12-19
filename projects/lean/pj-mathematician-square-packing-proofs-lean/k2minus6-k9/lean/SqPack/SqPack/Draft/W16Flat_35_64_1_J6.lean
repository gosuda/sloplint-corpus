import SqPack.Draft.W16Flat_35_64_1_G16

import SqPack.Draft.W16Flat_35_64_1_G17

import SqPack.Draft.W16Flat_35_64_1_G18

import SqPack.Draft.W16Flat_35_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J6

noncomputable def parent384 : Box := ⟨18382848,18391040,34037760,34045952,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B392.box) (by decide +kernel) J5.join383 B392.good

noncomputable def parent385 : Box := ⟨18382848,18391040,34029568,34045952,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨18391040,18395136,34029568,34037760,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨18395136,18399232,34029568,34033664,155648,161792⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨18395136,18399232,34029568,34033664,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B397.box) (by decide +kernel) join387 B397.good

noncomputable def parent389 : Box := ⟨18395136,18399232,34033664,34037760,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent390 : Box := ⟨18395136,18399232,34029568,34037760,155648,167936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18391040,18399232,34029568,34037760,155648,167936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨18391040,18399232,34029568,34037760,167936,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨18391040,18399232,34029568,34037760,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18395136,18399232,34037760,34045952,155648,167936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent395 : Box := ⟨18391040,18399232,34037760,34045952,155648,167936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent394) (by decide +kernel) B402.good join394

noncomputable def parent396 : Box := ⟨18391040,18399232,34037760,34045952,167936,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent397 : Box := ⟨18391040,18399232,34037760,34045952,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨18391040,18399232,34029568,34045952,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨18382848,18399232,34029568,34045952,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent385) (right := parent398) (by decide +kernel) join385 join398

noncomputable def parent400 : Box := ⟨18382848,18399232,34029568,34045952,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent399) (by decide +kernel) J5.join379 join399

noncomputable def parent401 : Box := ⟨18382848,18399232,34013184,34045952,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent326) (right := parent400) (by decide +kernel) J5.join326 join400

noncomputable def parent402 : Box := ⟨18399232,18403328,34025472,34029568,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨18399232,18403328,34021376,34029568,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨18399232,18407424,34021376,34029568,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B412.box) (by decide +kernel) join403 B412.good

noncomputable def parent405 : Box := ⟨18399232,18403328,34025472,34029568,167936,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent406 : Box := ⟨18399232,18403328,34021376,34029568,167936,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent405) (by decide +kernel) B413.good join405

noncomputable def parent407 : Box := ⟨18403328,18407424,34021376,34029568,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent408 : Box := ⟨18399232,18407424,34021376,34029568,167936,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨18399232,18407424,34021376,34029568,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨18399232,18407424,34013184,34029568,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent409) (by decide +kernel) B408.good join409

noncomputable def parent411 : Box := ⟨18407424,18415616,34021376,34029568,167936,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent412 : Box := ⟨18407424,18415616,34021376,34029568,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent411) (by decide +kernel) B419.good join411

noncomputable def parent413 : Box := ⟨18407424,18415616,34013184,34029568,155648,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨18399232,18415616,34013184,34029568,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨18399232,18415616,34013184,34029568,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent414) (by decide +kernel) B407.good join414

noncomputable def parent416 : Box := ⟨18399232,18407424,34029568,34037760,131072,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨18399232,18407424,34029568,34037760,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨18399232,18407424,34029568,34037760,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨18399232,18407424,34037760,34045952,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨18399232,18407424,34037760,34045952,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨18399232,18407424,34037760,34045952,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨18399232,18407424,34029568,34045952,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨18407424,18415616,34029568,34037760,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨18407424,18415616,34029568,34037760,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent423) (by decide +kernel) B430.good join423

noncomputable def parent425 : Box := ⟨18407424,18415616,34037760,34045952,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨18407424,18415616,34037760,34045952,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨18407424,18415616,34037760,34045952,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨18407424,18415616,34029568,34045952,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨18399232,18415616,34029568,34045952,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨18399232,18403328,34029568,34033664,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨18399232,18403328,34029568,34037760,155648,167936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨18399232,18407424,34029568,34037760,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨18399232,18403328,34029568,34037760,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨18399232,18407424,34029568,34037760,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B443.box) (by decide +kernel) join433 B443.good

noncomputable def parent435 : Box := ⟨18399232,18407424,34029568,34037760,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨18399232,18407424,34037760,34045952,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨18399232,18407424,34037760,34045952,167936,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨18399232,18407424,34037760,34045952,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨18399232,18407424,34029568,34045952,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨18407424,18415616,34029568,34037760,155648,167936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨18407424,18415616,34029568,34037760,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B450.box) (by decide +kernel) join440 B450.good

noncomputable def parent442 : Box := ⟨18407424,18415616,34029568,34045952,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B451.box) (by decide +kernel) join441 B451.good

noncomputable def parent443 : Box := ⟨18399232,18415616,34029568,34045952,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨18399232,18415616,34029568,34045952,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent429) (right := parent443) (by decide +kernel) join429 join443

noncomputable def parent445 : Box := ⟨18399232,18415616,34013184,34045952,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent444) (by decide +kernel) join415 join444

noncomputable def parent446 : Box := ⟨18382848,18415616,34013184,34045952,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent401) (right := parent445) (by decide +kernel) join401 join445

noncomputable def parent447 : Box := ⟨18382848,18391040,34013184,34021376,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J6

