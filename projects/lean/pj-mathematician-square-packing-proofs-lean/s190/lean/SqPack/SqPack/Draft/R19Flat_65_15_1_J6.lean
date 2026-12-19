import SqPack.Draft.R19Flat_65_15_1_G15

import SqPack.Draft.R19Flat_65_15_1_G16

import SqPack.Draft.R19Flat_65_15_1_G17

import SqPack.Draft.R19Flat_65_15_1_G18

import SqPack.Draft.R19Flat_65_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J6

noncomputable def parent384 : Box := ⟨34127872,34136064,7929856,7946240,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨34127872,34144256,7929856,7946240,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨34127872,34144256,7929856,7946240,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent385) (by decide +kernel) B383.good join385

noncomputable def parent387 : Box := ⟨34127872,34136064,7946240,7954432,167936,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨34127872,34136064,7946240,7954432,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨34127872,34136064,7954432,7962624,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨34127872,34136064,7946240,7962624,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨34127872,34144256,7946240,7962624,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨34127872,34144256,7946240,7962624,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent391) (by decide +kernel) B391.good join391

noncomputable def parent393 : Box := ⟨34127872,34144256,7929856,7962624,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent392) (by decide +kernel) join386 join392

noncomputable def parent394 : Box := ⟨34111488,34144256,7929856,7962624,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent393) (by decide +kernel) J5.join379 join393

noncomputable def parent395 : Box := ⟨34111488,34127872,7929856,7946240,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨34111488,34127872,7929856,7946240,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨34111488,34127872,7929856,7946240,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨34111488,34127872,7946240,7962624,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨34111488,34127872,7946240,7962624,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨34111488,34127872,7929856,7962624,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨34127872,34136064,7929856,7938048,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨34127872,34136064,7929856,7938048,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨34127872,34136064,7929856,7946240,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨34127872,34144256,7929856,7946240,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨34127872,34136064,7929856,7946240,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨34136064,34144256,7929856,7938048,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨34136064,34144256,7929856,7946240,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨34127872,34144256,7929856,7946240,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨34127872,34144256,7929856,7946240,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨34127872,34144256,7946240,7962624,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨34136064,34144256,7946240,7962624,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨34127872,34144256,7946240,7962624,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨34127872,34144256,7946240,7962624,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨34127872,34144256,7929856,7962624,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨34111488,34144256,7929856,7962624,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent400) (right := parent414) (by decide +kernel) join400 join414

noncomputable def parent416 : Box := ⟨34111488,34144256,7929856,7962624,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent394) (right := parent415) (by decide +kernel) join394 join415

noncomputable def parent417 : Box := ⟨34111488,34119680,7962624,7970816,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨34111488,34119680,7962624,7970816,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨34111488,34119680,7962624,7970816,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨34111488,34119680,7970816,7979008,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨34111488,34119680,7970816,7979008,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨34111488,34119680,7970816,7979008,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨34111488,34119680,7962624,7979008,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨34119680,34127872,7962624,7970816,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨34119680,34127872,7962624,7970816,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨34119680,34127872,7970816,7979008,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨34119680,34127872,7970816,7979008,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨34119680,34127872,7962624,7979008,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨34111488,34127872,7962624,7979008,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨34119680,34127872,7962624,7970816,155648,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨34119680,34127872,7962624,7970816,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨34119680,34127872,7970816,7979008,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨34119680,34127872,7970816,7979008,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨34119680,34127872,7962624,7979008,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨34111488,34127872,7962624,7979008,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent434) (by decide +kernel) B434.good join434

noncomputable def parent436 : Box := ⟨34111488,34127872,7962624,7979008,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent429) (right := parent435) (by decide +kernel) join429 join435

noncomputable def parent437 : Box := ⟨34111488,34119680,7979008,7987200,131072,143360⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨34111488,34119680,7979008,7987200,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨34111488,34119680,7987200,7995392,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨34111488,34119680,7987200,7995392,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨34111488,34119680,7979008,7995392,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨34119680,34127872,7979008,7987200,143360,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨34119680,34127872,7979008,7987200,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨34119680,34127872,7987200,7995392,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨34119680,34127872,7987200,7995392,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨34119680,34127872,7979008,7995392,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨34111488,34127872,7979008,7995392,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J6

