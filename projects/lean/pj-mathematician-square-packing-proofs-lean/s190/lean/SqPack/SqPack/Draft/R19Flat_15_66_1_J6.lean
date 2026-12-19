import SqPack.Draft.R19Flat_15_66_1_G16

import SqPack.Draft.R19Flat_15_66_1_G17

import SqPack.Draft.R19Flat_15_66_1_G18

import SqPack.Draft.R19Flat_15_66_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_66_1.J6

noncomputable def parent384 : Box := ⟨7897088,7905280,35094528,35110912,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨7905280,7913472,35094528,35102720,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨7905280,7913472,35102720,35110912,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨7905280,7913472,35094528,35110912,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨7897088,7913472,35094528,35110912,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨7905280,7913472,35094528,35110912,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨7897088,7913472,35094528,35110912,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨7897088,7913472,35094528,35110912,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨7905280,7913472,35110912,35119104,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨7905280,7913472,35110912,35127296,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨7897088,7913472,35110912,35127296,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨7897088,7913472,35110912,35127296,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨7897088,7913472,35094528,35127296,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨7913472,7921664,35094528,35110912,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨7913472,7929856,35094528,35110912,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B406.box) (by decide +kernel) join397 B406.good

noncomputable def parent399 : Box := ⟨7913472,7929856,35094528,35110912,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨7913472,7921664,35110912,35119104,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨7913472,7921664,35110912,35127296,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨7913472,7929856,35110912,35127296,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B411.box) (by decide +kernel) join401 B411.good

noncomputable def parent403 : Box := ⟨7913472,7929856,35110912,35127296,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨7913472,7929856,35094528,35127296,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨7897088,7929856,35094528,35127296,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent396) (right := parent404) (by decide +kernel) join396 join404

noncomputable def parent406 : Box := ⟨7913472,7929856,35094528,35110912,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨7913472,7929856,35094528,35110912,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨7913472,7929856,35110912,35127296,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨7913472,7929856,35110912,35127296,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B418.box) (by decide +kernel) join408 B418.good

noncomputable def parent410 : Box := ⟨7913472,7929856,35094528,35127296,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨7897088,7929856,35094528,35127296,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨7897088,7929856,35094528,35127296,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨7897088,7929856,35061760,35127296,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent412) (by decide +kernel) J5.join383 join412

noncomputable def parent414 : Box := ⟨7864320,7929856,35061760,35127296,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J5.parent333) (right := parent413) (by decide +kernel) J5.join333 join413

noncomputable def parent415 : Box := ⟨7897088,7929856,35061760,35127296,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨7864320,7929856,35061760,35127296,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨7864320,7929856,35061760,35127296,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨7864320,7929856,34996224,35127296,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := J5.parent329) (right := parent417) (by decide +kernel) J5.join329 join417

noncomputable def parent419 : Box := ⟨7929856,7946240,35028992,35061760,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨7929856,7962624,35028992,35061760,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨7929856,7962624,35028992,35061760,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent420) (by decide +kernel) B423.good join420

noncomputable def parent422 : Box := ⟨7929856,7962624,34996224,35061760,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent421) (by decide +kernel) B422.good join421

noncomputable def parent423 : Box := ⟨7929856,7995392,34996224,35061760,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨7929856,7962624,34996224,35028992,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨7929856,7946240,35045376,35061760,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨7929856,7946240,35045376,35061760,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨7929856,7946240,35028992,35061760,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent426) (by decide +kernel) B430.good join426

noncomputable def parent428 : Box := ⟨7929856,7962624,35028992,35061760,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨7946240,7962624,35028992,35061760,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨7929856,7962624,35028992,35061760,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨7929856,7962624,35028992,35061760,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨7929856,7962624,34996224,35061760,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent431) (by decide +kernel) join424 join431

noncomputable def parent433 : Box := ⟨7962624,7995392,35028992,35061760,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨7962624,7995392,34996224,35061760,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨7929856,7995392,34996224,35061760,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨7929856,7995392,34996224,35061760,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent423) (right := parent435) (by decide +kernel) join423 join435

noncomputable def parent437 : Box := ⟨7929856,7946240,35078144,35094528,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨7929856,7946240,35078144,35094528,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨7929856,7946240,35078144,35094528,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨7929856,7946240,35061760,35094528,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent439) (by decide +kernel) B441.good join439

noncomputable def parent441 : Box := ⟨7946240,7962624,35078144,35094528,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨7946240,7962624,35078144,35094528,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨7946240,7962624,35061760,35094528,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨7929856,7962624,35061760,35094528,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨7929856,7946240,35061760,35078144,204800,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨7929856,7946240,35061760,35078144,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨7929856,7946240,35061760,35094528,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_66_1.J6

