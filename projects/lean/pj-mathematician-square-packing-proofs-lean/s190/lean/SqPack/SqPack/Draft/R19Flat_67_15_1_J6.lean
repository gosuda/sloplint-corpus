import SqPack.Draft.R19Flat_67_15_1_G15

import SqPack.Draft.R19Flat_67_15_1_G16

import SqPack.Draft.R19Flat_67_15_1_G17

import SqPack.Draft.R19Flat_67_15_1_G18

import SqPack.Draft.R19Flat_67_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J6

noncomputable def parent384 : Box := ⟨35143680,35160064,7962624,7995392,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨35127296,35160064,7962624,7995392,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨35127296,35160064,7962624,7995392,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨35127296,35160064,7929856,7995392,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B383.box) (right := parent386) (by decide +kernel) B383.good join386

noncomputable def parent388 : Box := ⟨35160064,35176448,7962624,7979008,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨35160064,35176448,7962624,7995392,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨35176448,35192832,7962624,7979008,327680,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨35176448,35192832,7962624,7995392,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨35160064,35192832,7962624,7995392,327680,376832⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨35160064,35192832,7962624,7995392,376832,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨35160064,35192832,7962624,7995392,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨35160064,35192832,7929856,7995392,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent394) (by decide +kernel) B391.good join394

noncomputable def parent396 : Box := ⟨35127296,35192832,7929856,7995392,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent387) (right := parent395) (by decide +kernel) join387 join395

noncomputable def parent397 : Box := ⟨35127296,35192832,7929856,7995392,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨35127296,35192832,7929856,7995392,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨35127296,35192832,7864320,7995392,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B382.box) (right := parent398) (by decide +kernel) B382.good join398

noncomputable def parent400 : Box := ⟨35192832,35225600,7929856,7962624,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨35192832,35209216,7962624,7979008,327680,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨35192832,35209216,7962624,7995392,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨35209216,35225600,7962624,7979008,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨35209216,35225600,7962624,7995392,327680,376832⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨35192832,35225600,7962624,7995392,327680,376832⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨35192832,35209216,7962624,7995392,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨35209216,35225600,7962624,7995392,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨35192832,35225600,7962624,7995392,376832,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨35192832,35225600,7962624,7995392,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨35192832,35225600,7929856,7995392,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent409) (by decide +kernel) join400 join409

noncomputable def parent411 : Box := ⟨35225600,35258368,7929856,7962624,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨35225600,35241984,7962624,7995392,327680,376832⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨35225600,35258368,7962624,7995392,327680,376832⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨35225600,35258368,7962624,7995392,376832,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨35225600,35258368,7962624,7995392,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨35225600,35258368,7929856,7995392,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨35192832,35258368,7929856,7995392,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent410) (right := parent416) (by decide +kernel) join410 join416

noncomputable def parent418 : Box := ⟨35225600,35258368,7929856,7995392,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨35192832,35258368,7929856,7995392,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨35192832,35258368,7929856,7995392,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨35192832,35258368,7864320,7995392,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent420) (by decide +kernel) B402.good join420

noncomputable def parent422 : Box := ⟨35127296,35258368,7864320,7995392,327680,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent399) (right := parent421) (by decide +kernel) join399 join421

noncomputable def parent423 : Box := ⟨35127296,35258368,7864320,7995392,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent422) (by decide +kernel) J5.join380 join422

noncomputable def parent424 : Box := ⟨35160064,35176448,7995392,8028160,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨35160064,35192832,7995392,8028160,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B428.box) (by decide +kernel) join424 B428.good

noncomputable def parent426 : Box := ⟨35160064,35192832,7995392,8028160,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨35160064,35192832,7995392,8028160,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨35160064,35176448,8028160,8060928,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨35160064,35192832,8028160,8060928,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨35160064,35192832,8028160,8060928,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨35160064,35192832,7995392,8060928,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨35127296,35192832,7995392,8060928,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent431) (by decide +kernel) B425.good join431

noncomputable def parent433 : Box := ⟨35127296,35192832,7995392,8060928,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent434 : Box := ⟨35127296,35192832,7995392,8060928,131072,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨35160064,35192832,8060928,8093696,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨35160064,35192832,8093696,8126464,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨35160064,35192832,8060928,8126464,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨35127296,35192832,8060928,8126464,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent437) (by decide +kernel) B437.good join437

noncomputable def parent439 : Box := ⟨35127296,35192832,8060928,8126464,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨35127296,35192832,7995392,8126464,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent439) (by decide +kernel) join434 join439

noncomputable def parent441 : Box := ⟨35192832,35225600,7995392,8028160,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨35192832,35225600,7995392,8060928,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨35192832,35258368,7995392,8060928,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨35192832,35258368,7995392,8060928,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent443) (by decide +kernel) B443.good join443

noncomputable def parent445 : Box := ⟨35192832,35258368,7995392,8126464,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B448.box) (by decide +kernel) join444 B448.good

noncomputable def parent446 : Box := ⟨35127296,35258368,7995392,8126464,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent440) (right := parent445) (by decide +kernel) join440 join445

noncomputable def parent447 : Box := ⟨35127296,35160064,7995392,8028160,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J6

