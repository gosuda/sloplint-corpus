import SqPack.Draft.W16Flat_35_6_1_G16

import SqPack.Draft.W16Flat_35_6_1_G17

import SqPack.Draft.W16Flat_35_6_1_G18

import SqPack.Draft.W16Flat_35_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J6

noncomputable def parent384 : Box := ⟨18382848,18415616,3407872,3440640,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨18382848,18399232,3440640,3457024,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨18382848,18399232,3440640,3457024,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨18382848,18399232,3440640,3473408,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨18382848,18415616,3440640,3473408,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨18382848,18399232,3440640,3457024,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨18382848,18399232,3457024,3473408,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨18382848,18399232,3440640,3473408,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨18382848,18415616,3440640,3473408,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨18382848,18415616,3440640,3473408,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨18382848,18415616,3407872,3473408,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent393) (by decide +kernel) join384 join393

noncomputable def parent395 : Box := ⟨18350080,18415616,3407872,3473408,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent394) (by decide +kernel) J5.join374 join394

noncomputable def parent396 : Box := ⟨18399232,18415616,3407872,3440640,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨18382848,18415616,3407872,3440640,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent396) (by decide +kernel) B399.good join396

noncomputable def parent398 : Box := ⟨18382848,18415616,3407872,3440640,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨18399232,18415616,3440640,3473408,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨18382848,18415616,3440640,3473408,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨18382848,18415616,3440640,3473408,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨18382848,18415616,3407872,3473408,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨18350080,18415616,3407872,3473408,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent402) (by decide +kernel) B398.good join402

noncomputable def parent404 : Box := ⟨18350080,18415616,3407872,3473408,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent395) (right := parent403) (by decide +kernel) join395 join403

noncomputable def parent405 : Box := ⟨18374656,18382848,3473408,3489792,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨18366464,18382848,3473408,3489792,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨18366464,18382848,3473408,3489792,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨18374656,18382848,3489792,3506176,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨18366464,18382848,3489792,3506176,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨18366464,18382848,3489792,3506176,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨18366464,18382848,3473408,3506176,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨18350080,18382848,3473408,3506176,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent411) (by decide +kernel) B407.good join411

noncomputable def parent413 : Box := ⟨18350080,18382848,3473408,3506176,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨18374656,18382848,3506176,3522560,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨18366464,18382848,3506176,3522560,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨18366464,18382848,3506176,3522560,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨18374656,18382848,3522560,3538944,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨18366464,18382848,3522560,3538944,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨18366464,18382848,3522560,3538944,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨18366464,18382848,3506176,3538944,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨18350080,18382848,3506176,3538944,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent420) (by decide +kernel) B417.good join420

noncomputable def parent422 : Box := ⟨18350080,18382848,3506176,3538944,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨18350080,18382848,3473408,3538944,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent422) (by decide +kernel) join413 join422

noncomputable def parent424 : Box := ⟨18382848,18399232,3473408,3506176,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨18382848,18415616,3473408,3506176,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨18382848,18399232,3473408,3489792,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨18382848,18399232,3489792,3506176,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨18382848,18399232,3473408,3506176,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨18382848,18415616,3473408,3506176,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨18382848,18415616,3473408,3506176,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨18382848,18399232,3506176,3538944,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨18382848,18415616,3506176,3538944,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨18382848,18399232,3506176,3538944,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨18382848,18415616,3506176,3538944,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨18382848,18415616,3506176,3538944,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨18382848,18415616,3473408,3538944,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨18350080,18415616,3473408,3538944,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent423) (right := parent436) (by decide +kernel) join423 join436

noncomputable def parent438 : Box := ⟨18382848,18415616,3473408,3506176,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨18382848,18415616,3473408,3506176,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨18382848,18415616,3506176,3538944,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨18382848,18415616,3506176,3538944,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨18382848,18415616,3473408,3538944,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨18350080,18415616,3473408,3538944,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent442) (by decide +kernel) B441.good join442

noncomputable def parent444 : Box := ⟨18350080,18415616,3473408,3538944,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent437) (right := parent443) (by decide +kernel) join437 join443

noncomputable def parent445 : Box := ⟨18350080,18415616,3407872,3538944,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent444) (by decide +kernel) join404 join444

noncomputable def parent446 : Box := ⟨18415616,18481152,3407872,3538944,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent447 : Box := ⟨18350080,18481152,3407872,3538944,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J6

