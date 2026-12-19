import SqPack.Draft.W16Flat_15_35_1_G16

import SqPack.Draft.W16Flat_15_35_1_G17

import SqPack.Draft.W16Flat_15_35_1_G18

import SqPack.Draft.W16Flat_15_35_1_J4

import SqPack.Draft.W16Flat_15_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J6

noncomputable def parent384 : Box := ⟨7864320,7929856,18350080,18481152,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J4.parent292) (right := J5.parent383) (by decide +kernel) J4.join292 J5.join383

noncomputable def parent385 : Box := ⟨7929856,7938048,18366464,18374656,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent386 : Box := ⟨7929856,7938048,18366464,18382848,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨7938048,7946240,18366464,18382848,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨7929856,7946240,18366464,18382848,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨7929856,7946240,18366464,18382848,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨7929856,7946240,18366464,18382848,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨7929856,7946240,18350080,18382848,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent390) (by decide +kernel) B386.good join390

noncomputable def parent392 : Box := ⟨7946240,7954432,18366464,18382848,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨7954432,7962624,18366464,18382848,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨7946240,7962624,18366464,18382848,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨7946240,7962624,18366464,18382848,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨7946240,7962624,18366464,18382848,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨7946240,7962624,18350080,18382848,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent396) (by decide +kernel) B394.good join396

noncomputable def parent398 : Box := ⟨7929856,7962624,18350080,18382848,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨7929856,7946240,18366464,18382848,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨7929856,7946240,18350080,18382848,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent399) (by decide +kernel) B401.good join399

noncomputable def parent401 : Box := ⟨7946240,7962624,18366464,18382848,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨7946240,7962624,18350080,18382848,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨7929856,7962624,18350080,18382848,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨7929856,7962624,18350080,18382848,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨7929856,7946240,18382848,18399232,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent406 : Box := ⟨7929856,7946240,18382848,18399232,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B409.box) (by decide +kernel) join405 B409.good

noncomputable def parent407 : Box := ⟨7929856,7946240,18382848,18415616,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨7946240,7962624,18382848,18399232,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent409 : Box := ⟨7946240,7962624,18382848,18399232,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨7946240,7962624,18382848,18415616,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨7929856,7962624,18382848,18415616,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨7929856,7946240,18382848,18399232,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨7929856,7938048,18399232,18415616,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨7929856,7946240,18399232,18415616,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨7929856,7946240,18399232,18415616,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨7929856,7946240,18382848,18415616,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨7946240,7962624,18382848,18415616,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨7929856,7962624,18382848,18415616,180224,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨7929856,7962624,18382848,18415616,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨7929856,7962624,18350080,18415616,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent419) (by decide +kernel) join404 join419

noncomputable def parent421 : Box := ⟨7962624,7970816,18366464,18382848,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨7970816,7979008,18366464,18382848,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨7962624,7979008,18366464,18382848,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨7962624,7979008,18366464,18382848,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨7962624,7979008,18350080,18382848,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent424) (by decide +kernel) B423.good join424

noncomputable def parent426 : Box := ⟨7979008,7987200,18366464,18382848,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨7979008,7995392,18366464,18382848,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨7979008,7995392,18366464,18382848,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨7979008,7995392,18350080,18382848,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent428) (by decide +kernel) B429.good join428

noncomputable def parent430 : Box := ⟨7962624,7995392,18350080,18382848,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨7962624,7979008,18366464,18382848,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨7962624,7979008,18350080,18382848,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨7979008,7995392,18366464,18382848,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨7979008,7995392,18350080,18382848,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨7962624,7995392,18350080,18382848,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨7962624,7995392,18350080,18382848,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨7962624,7979008,18382848,18399232,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨7962624,7979008,18382848,18399232,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨7962624,7979008,18382848,18415616,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨7979008,7995392,18382848,18399232,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨7979008,7995392,18382848,18415616,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨7962624,7995392,18382848,18415616,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨7962624,7979008,18382848,18415616,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨7962624,7995392,18382848,18415616,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨7962624,7995392,18382848,18415616,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨7962624,7995392,18350080,18415616,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent445) (by decide +kernel) join436 join445

noncomputable def parent447 : Box := ⟨7929856,7995392,18350080,18415616,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent420) (right := parent446) (by decide +kernel) join420 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J6

