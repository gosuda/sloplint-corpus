import SqPack.Draft.W16Flat_35_44_1_G15

import SqPack.Draft.W16Flat_35_44_1_G16

import SqPack.Draft.W16Flat_35_44_1_G17

import SqPack.Draft.W16Flat_35_44_1_G18

import SqPack.Draft.W16Flat_35_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J6

noncomputable def parent384 : Box := ⟨18366464,18382848,23494656,23527424,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B380.box) (right := J5.parent383) (by decide +kernel) B380.good J5.join383

noncomputable def parent385 : Box := ⟨18350080,18382848,23494656,23527424,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent384) (by decide +kernel) J5.join374 join384

noncomputable def parent386 : Box := ⟨18350080,18366464,23494656,23511040,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨18350080,18366464,23494656,23527424,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨18366464,18382848,23494656,23511040,278528,303104⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨18366464,18382848,23494656,23511040,303104,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨18366464,18382848,23494656,23511040,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18366464,18382848,23511040,23527424,278528,303104⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨18366464,18382848,23511040,23527424,303104,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨18366464,18382848,23511040,23527424,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18366464,18382848,23494656,23527424,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨18350080,18382848,23494656,23527424,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨18350080,18382848,23494656,23527424,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent385) (right := parent395) (by decide +kernel) join385 join395

noncomputable def parent397 : Box := ⟨18350080,18382848,23461888,23527424,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := parent396) (by decide +kernel) J5.join368 join396

noncomputable def parent398 : Box := ⟨18399232,18415616,23461888,23494656,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨18382848,18415616,23461888,23494656,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨18382848,18415616,23461888,23494656,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨18382848,18415616,23461888,23494656,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨18382848,18399232,23494656,23511040,253952,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨18382848,18399232,23494656,23511040,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨18382848,18391040,23519232,23527424,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨18382848,18391040,23511040,23527424,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨18391040,18399232,23511040,23527424,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨18382848,18399232,23511040,23527424,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18382848,18391040,23511040,23527424,253952,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨18382848,18399232,23511040,23527424,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨18382848,18399232,23511040,23527424,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨18382848,18399232,23494656,23527424,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨18399232,18415616,23494656,23511040,253952,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨18399232,18415616,23494656,23511040,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨18399232,18407424,23519232,23527424,229376,241664⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨18399232,18407424,23519232,23527424,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨18399232,18407424,23511040,23527424,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨18407424,18415616,23511040,23519232,229376,253952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨18411520,18415616,23519232,23527424,229376,241664⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent419 : Box := ⟨18407424,18415616,23519232,23527424,229376,241664⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent418) (by decide +kernel) B427.good join418

noncomputable def parent420 : Box := ⟨18407424,18415616,23519232,23527424,241664,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent421 : Box := ⟨18407424,18415616,23519232,23527424,229376,253952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨18407424,18415616,23511040,23527424,229376,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨18399232,18415616,23511040,23527424,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent416) (right := parent422) (by decide +kernel) join416 join422

noncomputable def parent424 : Box := ⟨18399232,18407424,23511040,23527424,253952,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨18407424,18415616,23511040,23519232,253952,266240⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent426 : Box := ⟨18407424,18415616,23511040,23519232,253952,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B436.box) (by decide +kernel) join425 B436.good

noncomputable def parent427 : Box := ⟨18407424,18415616,23511040,23527424,253952,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B437.box) (by decide +kernel) join426 B437.good

noncomputable def parent428 : Box := ⟨18399232,18415616,23511040,23527424,253952,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨18399232,18415616,23511040,23527424,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨18399232,18415616,23494656,23527424,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent429) (by decide +kernel) join413 join429

noncomputable def parent431 : Box := ⟨18382848,18415616,23494656,23527424,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent411) (right := parent430) (by decide +kernel) join411 join430

noncomputable def parent432 : Box := ⟨18382848,18399232,23494656,23511040,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨18382848,18399232,23494656,23511040,303104,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨18382848,18399232,23494656,23511040,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨18382848,18399232,23511040,23527424,278528,303104⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨18382848,18399232,23511040,23527424,303104,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨18382848,18399232,23511040,23527424,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18382848,18399232,23494656,23527424,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨18399232,18415616,23494656,23511040,278528,303104⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨18399232,18415616,23494656,23511040,303104,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨18399232,18415616,23494656,23511040,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨18399232,18415616,23511040,23527424,278528,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨18399232,18415616,23511040,23527424,303104,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent444 : Box := ⟨18399232,18415616,23511040,23527424,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨18399232,18415616,23494656,23527424,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨18382848,18415616,23494656,23527424,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨18382848,18415616,23494656,23527424,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent431) (right := parent446) (by decide +kernel) join431 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J6

