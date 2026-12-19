import SqPack.Draft.R19Flat_15_65_1_G16

import SqPack.Draft.R19Flat_15_65_1_G17

import SqPack.Draft.R19Flat_15_65_1_G18

import SqPack.Draft.R19Flat_15_65_1_J4

import SqPack.Draft.R19Flat_15_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J6

noncomputable def parent384 : Box := ⟨7946240,7962624,34144256,34177024,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨7929856,7962624,34144256,34177024,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨7929856,7946240,34144256,34160640,278528,303104⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨7929856,7946240,34144256,34160640,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨7929856,7946240,34160640,34177024,278528,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨7929856,7946240,34144256,34177024,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨7946240,7962624,34144256,34160640,278528,303104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨7946240,7962624,34144256,34160640,303104,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨7946240,7962624,34144256,34160640,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨7946240,7962624,34160640,34177024,278528,303104⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨7946240,7962624,34160640,34177024,303104,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨7946240,7962624,34160640,34177024,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨7946240,7962624,34144256,34177024,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨7929856,7962624,34144256,34177024,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent389) (right := parent396) (by decide +kernel) join389 join396

noncomputable def parent398 : Box := ⟨7929856,7962624,34144256,34177024,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent385) (right := parent397) (by decide +kernel) join385 join397

noncomputable def parent399 : Box := ⟨7929856,7946240,34177024,34193408,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨7929856,7946240,34193408,34209792,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨7929856,7946240,34177024,34209792,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨7929856,7962624,34177024,34209792,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨7946240,7962624,34177024,34193408,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨7946240,7962624,34177024,34209792,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨7929856,7962624,34177024,34209792,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨7929856,7962624,34177024,34209792,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨7929856,7962624,34144256,34209792,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨7962624,7995392,34144256,34177024,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨7962624,7995392,34144256,34209792,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨7929856,7995392,34144256,34209792,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨7929856,7995392,34144256,34209792,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent410) (by decide +kernel) J5.join371 join410

noncomputable def parent412 : Box := ⟨7929856,7995392,34078720,34209792,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent411) (by decide +kernel) J5.join363 join411

noncomputable def parent413 : Box := ⟨7864320,7995392,34078720,34209792,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := J4.parent266) (right := parent412) (by decide +kernel) J4.join266 join412

noncomputable def parent414 : Box := ⟨7864320,7929856,34078720,34144256,327680,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent415 : Box := ⟨7864320,7929856,34144256,34209792,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent416 : Box := ⟨7864320,7929856,34144256,34209792,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B419.box) (by decide +kernel) join415 B419.good

noncomputable def parent417 : Box := ⟨7864320,7929856,34078720,34209792,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨7929856,7962624,34111488,34144256,327680,376832⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨7929856,7962624,34111488,34144256,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨7929856,7962624,34078720,34144256,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent419) (by decide +kernel) B420.good join419

noncomputable def parent421 : Box := ⟨7962624,7995392,34111488,34144256,327680,425984⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨7962624,7995392,34078720,34144256,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨7929856,7995392,34078720,34144256,327680,425984⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨7929856,7995392,34078720,34144256,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B427.box) (by decide +kernel) join423 B427.good

noncomputable def parent425 : Box := ⟨7946240,7962624,34160640,34177024,327680,352256⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨7946240,7962624,34160640,34177024,327680,376832⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨7946240,7962624,34144256,34177024,327680,376832⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent426) (by decide +kernel) B429.good join426

noncomputable def parent428 : Box := ⟨7929856,7962624,34144256,34177024,327680,376832⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent427) (by decide +kernel) B428.good join427

noncomputable def parent429 : Box := ⟨7929856,7962624,34144256,34177024,327680,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨7946240,7962624,34177024,34193408,327680,376832⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨7946240,7954432,34193408,34201600,352256,376832⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨7946240,7954432,34193408,34209792,352256,376832⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨7946240,7962624,34193408,34209792,352256,376832⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨7946240,7962624,34193408,34209792,327680,376832⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨7946240,7962624,34177024,34209792,327680,376832⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨7929856,7962624,34177024,34209792,327680,376832⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent435) (by decide +kernel) B434.good join435

noncomputable def parent437 : Box := ⟨7954432,7962624,34201600,34209792,376832,401408⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨7954432,7962624,34193408,34209792,376832,401408⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent437) (by decide +kernel) B445.good join437

noncomputable def parent439 : Box := ⟨7946240,7962624,34193408,34209792,376832,401408⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨7946240,7962624,34193408,34209792,376832,425984⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨7946240,7962624,34177024,34209792,376832,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨7929856,7962624,34177024,34209792,376832,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent441) (by decide +kernel) B442.good join441

noncomputable def parent443 : Box := ⟨7929856,7962624,34177024,34209792,327680,425984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent436) (right := parent442) (by decide +kernel) join436 join442

noncomputable def parent444 : Box := ⟨7929856,7962624,34144256,34209792,327680,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent443) (by decide +kernel) join429 join443

noncomputable def parent445 : Box := ⟨7962624,7979008,34144256,34160640,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨7962624,7979008,34160640,34177024,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨7962624,7979008,34144256,34177024,327680,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J6

