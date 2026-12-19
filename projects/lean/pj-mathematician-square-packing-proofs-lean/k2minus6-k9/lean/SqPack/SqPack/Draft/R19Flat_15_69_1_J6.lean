import SqPack.Draft.R19Flat_15_69_1_G15

import SqPack.Draft.R19Flat_15_69_1_G16

import SqPack.Draft.R19Flat_15_69_1_G17

import SqPack.Draft.R19Flat_15_69_1_G18

import SqPack.Draft.R19Flat_15_69_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J6

noncomputable def parent384 : Box := ⟨7929856,7946240,36241408,36274176,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨7929856,7962624,36241408,36274176,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨7929856,7962624,36241408,36274176,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent385) (by decide +kernel) B383.good join385

noncomputable def parent387 : Box := ⟨7929856,7962624,36274176,36306944,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨7929856,7962624,36274176,36306944,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨7929856,7962624,36241408,36306944,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨7929856,7995392,36241408,36306944,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B393.box) (by decide +kernel) join389 B393.good

noncomputable def parent391 : Box := ⟨7929856,7938048,36241408,36257792,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨7929856,7946240,36241408,36257792,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B396.box) (by decide +kernel) join391 B396.good

noncomputable def parent393 : Box := ⟨7938048,7946240,36241408,36257792,253952,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨7929856,7946240,36241408,36257792,253952,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨7929856,7946240,36241408,36257792,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨7929856,7938048,36257792,36274176,229376,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨7929856,7946240,36257792,36274176,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨7929856,7946240,36257792,36274176,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨7929856,7946240,36241408,36274176,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨7929856,7962624,36241408,36274176,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨7946240,7962624,36241408,36257792,278528,303104⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨7946240,7962624,36241408,36257792,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨7946240,7962624,36257792,36274176,278528,303104⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨7946240,7962624,36257792,36274176,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨7946240,7962624,36241408,36274176,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨7929856,7962624,36241408,36274176,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent405) (by decide +kernel) B405.good join405

noncomputable def parent407 : Box := ⟨7929856,7962624,36241408,36274176,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent400) (right := parent406) (by decide +kernel) join400 join406

noncomputable def parent408 : Box := ⟨7929856,7938048,36274176,36290560,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨7929856,7946240,36274176,36290560,229376,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨7929856,7946240,36274176,36290560,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨7929856,7938048,36290560,36306944,229376,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨7929856,7946240,36290560,36306944,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨7929856,7946240,36290560,36306944,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨7929856,7946240,36274176,36306944,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨7929856,7962624,36274176,36306944,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨7946240,7962624,36274176,36290560,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨7946240,7962624,36290560,36306944,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨7946240,7962624,36274176,36306944,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨7929856,7962624,36274176,36306944,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent418) (by decide +kernel) B421.good join418

noncomputable def parent420 : Box := ⟨7929856,7962624,36274176,36306944,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨7929856,7962624,36241408,36306944,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent420) (by decide +kernel) join407 join420

noncomputable def parent422 : Box := ⟨7929856,7995392,36241408,36306944,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨7929856,7995392,36241408,36306944,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent390) (right := parent422) (by decide +kernel) join390 join422

noncomputable def parent424 : Box := ⟨7929856,7995392,36175872,36306944,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent423) (by decide +kernel) J5.join380 join423

noncomputable def parent425 : Box := ⟨7864320,7995392,36175872,36306944,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := J5.parent326) (right := parent424) (by decide +kernel) J5.join326 join424

noncomputable def parent426 : Box := ⟨7929856,7962624,36208640,36241408,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨7929856,7962624,36175872,36241408,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent426) (by decide +kernel) B428.good join426

noncomputable def parent428 : Box := ⟨7962624,7979008,36175872,36208640,327680,376832⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨7962624,7995392,36175872,36208640,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨7962624,7995392,36175872,36208640,376832,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨7962624,7995392,36175872,36208640,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨7962624,7979008,36225024,36241408,327680,376832⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨7962624,7979008,36208640,36241408,327680,376832⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨7962624,7995392,36208640,36241408,327680,376832⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨7962624,7995392,36208640,36241408,376832,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨7962624,7995392,36208640,36241408,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨7962624,7995392,36175872,36241408,327680,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent436) (by decide +kernel) join431 join436

noncomputable def parent438 : Box := ⟨7929856,7995392,36175872,36241408,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent427) (right := parent437) (by decide +kernel) join427 join437

noncomputable def parent439 : Box := ⟨7962624,7995392,36175872,36241408,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨7929856,7995392,36175872,36241408,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨7929856,7995392,36175872,36241408,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨7946240,7962624,36241408,36274176,327680,376832⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨7929856,7962624,36241408,36274176,327680,376832⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨7929856,7962624,36241408,36274176,327680,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨7929856,7962624,36274176,36306944,327680,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨7929856,7962624,36241408,36306944,327680,425984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨7962624,7979008,36241408,36257792,327680,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J6

