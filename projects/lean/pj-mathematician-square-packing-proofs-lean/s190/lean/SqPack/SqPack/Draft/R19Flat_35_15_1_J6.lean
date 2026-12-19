import SqPack.Draft.R19Flat_35_15_1_G15

import SqPack.Draft.R19Flat_35_15_1_G16

import SqPack.Draft.R19Flat_35_15_1_G17

import SqPack.Draft.R19Flat_35_15_1_G18

import SqPack.Draft.R19Flat_35_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J6

noncomputable def parent384 : Box := ⟨18366464,18382848,7979008,7995392,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨18366464,18382848,7979008,7995392,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨18366464,18382848,7962624,7995392,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨18350080,18382848,7962624,7995392,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent386) (by decide +kernel) B382.good join386

noncomputable def parent388 : Box := ⟨18366464,18382848,7962624,7995392,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨18350080,18382848,7962624,7995392,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨18350080,18382848,7962624,7995392,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨18350080,18382848,7929856,7995392,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent390) (by decide +kernel) J5.join379 join390

noncomputable def parent392 : Box := ⟨18386944,18391040,7929856,7938048,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨18382848,18391040,7929856,7938048,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨18382848,18391040,7929856,7938048,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B397.box) (by decide +kernel) join393 B397.good

noncomputable def parent395 : Box := ⟨18382848,18391040,7938048,7946240,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨18382848,18391040,7938048,7946240,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨18382848,18391040,7929856,7946240,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨18391040,18399232,7929856,7938048,143360,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨18391040,18399232,7929856,7938048,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨18391040,18399232,7938048,7946240,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨18391040,18399232,7938048,7946240,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨18391040,18399232,7929856,7946240,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨18382848,18399232,7929856,7946240,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent397) (right := parent402) (by decide +kernel) join397 join402

noncomputable def parent404 : Box := ⟨18391040,18399232,7929856,7938048,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨18391040,18399232,7929856,7938048,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨18391040,18399232,7938048,7946240,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨18391040,18399232,7929856,7946240,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18382848,18399232,7929856,7946240,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent407) (by decide +kernel) B407.good join407

noncomputable def parent409 : Box := ⟨18382848,18399232,7929856,7946240,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨18382848,18391040,7946240,7954432,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨18382848,18391040,7946240,7954432,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨18382848,18391040,7954432,7962624,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨18382848,18391040,7954432,7962624,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨18382848,18391040,7946240,7962624,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨18391040,18399232,7946240,7954432,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨18391040,18399232,7946240,7954432,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨18391040,18399232,7954432,7962624,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨18391040,18399232,7954432,7962624,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨18391040,18399232,7946240,7962624,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨18382848,18399232,7946240,7962624,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨18391040,18399232,7946240,7954432,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨18391040,18399232,7954432,7962624,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨18391040,18399232,7946240,7962624,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨18382848,18399232,7946240,7962624,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent423) (by decide +kernel) B425.good join423

noncomputable def parent425 : Box := ⟨18382848,18399232,7946240,7962624,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨18382848,18399232,7929856,7962624,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent425) (by decide +kernel) join409 join425

noncomputable def parent427 : Box := ⟨18399232,18407424,7929856,7938048,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨18399232,18407424,7929856,7938048,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨18399232,18407424,7938048,7946240,167936,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨18399232,18407424,7938048,7946240,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨18399232,18407424,7929856,7946240,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨18399232,18415616,7929856,7946240,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨18399232,18415616,7929856,7946240,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent432) (by decide +kernel) B430.good join432

noncomputable def parent434 : Box := ⟨18399232,18407424,7946240,7954432,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨18399232,18407424,7946240,7954432,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨18399232,18407424,7954432,7962624,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨18399232,18407424,7946240,7962624,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18399232,18415616,7946240,7962624,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨18399232,18415616,7946240,7962624,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent438) (by decide +kernel) B438.good join438

noncomputable def parent440 : Box := ⟨18399232,18415616,7929856,7962624,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent439) (by decide +kernel) join433 join439

noncomputable def parent441 : Box := ⟨18382848,18415616,7929856,7962624,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent426) (right := parent440) (by decide +kernel) join426 join440

noncomputable def parent442 : Box := ⟨18382848,18399232,7929856,7946240,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨18382848,18399232,7929856,7946240,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨18382848,18399232,7946240,7962624,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨18382848,18399232,7946240,7962624,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨18382848,18399232,7929856,7962624,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨18399232,18407424,7929856,7946240,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J6

