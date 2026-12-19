import SqPack.Draft.R19Flat_69_15_1_G15

import SqPack.Draft.R19Flat_69_15_1_G16

import SqPack.Draft.R19Flat_69_15_1_G17

import SqPack.Draft.R19Flat_69_15_1_G18

import SqPack.Draft.R19Flat_69_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J6

noncomputable def parent384 : Box := ⟨36192256,36208640,7897088,7929856,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨36175872,36208640,7897088,7929856,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨36175872,36208640,7897088,7929856,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨36175872,36208640,7864320,7929856,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B380.box) (right := parent386) (by decide +kernel) B380.good join386

noncomputable def parent388 : Box := ⟨36208640,36225024,7913472,7929856,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨36208640,36225024,7913472,7929856,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨36208640,36225024,7897088,7929856,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent389) (by decide +kernel) B391.good join389

noncomputable def parent391 : Box := ⟨36225024,36241408,7913472,7929856,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨36225024,36241408,7913472,7929856,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨36225024,36241408,7897088,7929856,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent392) (by decide +kernel) B395.good join392

noncomputable def parent394 : Box := ⟨36208640,36241408,7897088,7929856,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨36208640,36241408,7897088,7929856,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨36208640,36241408,7864320,7929856,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent395) (by decide +kernel) B390.good join395

noncomputable def parent397 : Box := ⟨36175872,36241408,7864320,7929856,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent387) (right := parent396) (by decide +kernel) join387 join396

noncomputable def parent398 : Box := ⟨36175872,36241408,7864320,7929856,131072,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent397) (by decide +kernel) J5.join378 join397

noncomputable def parent399 : Box := ⟨36192256,36208640,7929856,7962624,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent400 : Box := ⟨36175872,36208640,7929856,7962624,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent399) (by decide +kernel) B400.good join399

noncomputable def parent401 : Box := ⟨36175872,36192256,7929856,7946240,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨36175872,36192256,7929856,7946240,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent401) (by decide +kernel) B403.good join401

noncomputable def parent403 : Box := ⟨36175872,36192256,7929856,7962624,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B406.box) (by decide +kernel) join402 B406.good

noncomputable def parent404 : Box := ⟨36192256,36200448,7929856,7938048,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨36192256,36200448,7929856,7946240,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨36200448,36208640,7929856,7938048,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨36200448,36208640,7929856,7946240,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨36192256,36208640,7929856,7946240,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨36192256,36208640,7929856,7946240,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent408) (by decide +kernel) B407.good join408

noncomputable def parent410 : Box := ⟨36192256,36208640,7929856,7962624,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨36175872,36208640,7929856,7962624,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨36175872,36208640,7929856,7962624,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent400) (right := parent411) (by decide +kernel) join400 join411

noncomputable def parent413 : Box := ⟨36175872,36208640,7962624,7995392,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent414 : Box := ⟨36175872,36208640,7929856,7995392,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨36208640,36216832,7929856,7938048,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent416 : Box := ⟨36208640,36216832,7929856,7946240,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B419.box) (by decide +kernel) join415 B419.good

noncomputable def parent417 : Box := ⟨36216832,36225024,7929856,7946240,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨36208640,36225024,7929856,7946240,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨36216832,36225024,7929856,7946240,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨36208640,36225024,7929856,7946240,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨36208640,36225024,7929856,7946240,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨36216832,36225024,7946240,7962624,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨36208640,36225024,7946240,7962624,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨36208640,36225024,7946240,7962624,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨36208640,36225024,7946240,7962624,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨36208640,36225024,7929856,7962624,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨36225024,36241408,7929856,7946240,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨36225024,36241408,7929856,7962624,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨36208640,36241408,7929856,7962624,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨36208640,36216832,7929856,7938048,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨36208640,36216832,7929856,7946240,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨36216832,36225024,7929856,7938048,204800,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨36216832,36225024,7929856,7946240,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨36208640,36225024,7929856,7946240,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨36208640,36225024,7929856,7946240,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent434) (by decide +kernel) B433.good join434

noncomputable def parent436 : Box := ⟨36208640,36225024,7929856,7962624,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨36225024,36241408,7929856,7946240,180224,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨36225024,36233216,7929856,7938048,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨36225024,36233216,7929856,7946240,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨36233216,36241408,7929856,7938048,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨36233216,36241408,7929856,7946240,204800,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨36225024,36241408,7929856,7946240,204800,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨36225024,36241408,7929856,7946240,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨36225024,36241408,7946240,7962624,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨36225024,36241408,7946240,7962624,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨36225024,36241408,7929856,7962624,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨36208640,36241408,7929856,7962624,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent436) (right := parent446) (by decide +kernel) join436 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J6

