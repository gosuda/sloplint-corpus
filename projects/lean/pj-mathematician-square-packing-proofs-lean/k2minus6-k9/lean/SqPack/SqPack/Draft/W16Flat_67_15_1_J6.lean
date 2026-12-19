import SqPack.Draft.W16Flat_67_15_1_G14

import SqPack.Draft.W16Flat_67_15_1_G16

import SqPack.Draft.W16Flat_67_15_1_G17

import SqPack.Draft.W16Flat_67_15_1_G18

import SqPack.Draft.W16Flat_67_15_1_J4

import SqPack.Draft.W16Flat_67_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J6

noncomputable def parent384 : Box := ⟨35241984,35258368,7913472,7929856,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨35241984,35258368,7897088,7929856,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent384) (by decide +kernel) B386.good join384

noncomputable def parent386 : Box := ⟨35225600,35258368,7897088,7929856,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨35225600,35258368,7897088,7929856,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent386) (by decide +kernel) J5.join376 join386

noncomputable def parent388 : Box := ⟨35225600,35258368,7864320,7929856,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B350.box) (right := parent387) (by decide +kernel) B350.good join387

noncomputable def parent389 : Box := ⟨35192832,35258368,7864320,7929856,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent347) (right := parent388) (by decide +kernel) J5.join347 join388

noncomputable def parent390 : Box := ⟨35192832,35225600,7897088,7929856,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨35192832,35225600,7897088,7929856,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨35192832,35225600,7864320,7929856,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent391) (by decide +kernel) B392.good join391

noncomputable def parent393 : Box := ⟨35192832,35258368,7864320,7929856,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B396.box) (by decide +kernel) join392 B396.good

noncomputable def parent394 : Box := ⟨35192832,35258368,7864320,7929856,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨35192832,35209216,7929856,7946240,204800,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨35192832,35209216,7929856,7946240,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨35192832,35209216,7929856,7962624,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨35192832,35225600,7929856,7962624,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨35192832,35225600,7929856,7962624,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent398) (by decide +kernel) B397.good join398

noncomputable def parent400 : Box := ⟨35192832,35225600,7929856,7995392,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B403.box) (by decide +kernel) join399 B403.good

noncomputable def parent401 : Box := ⟨35225600,35258368,7929856,7962624,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨35225600,35258368,7929856,7962624,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨35225600,35258368,7929856,7995392,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨35192832,35258368,7929856,7995392,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨35192832,35201024,7929856,7938048,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨35192832,35201024,7929856,7946240,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨35201024,35209216,7929856,7946240,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨35192832,35209216,7929856,7946240,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨35192832,35209216,7929856,7946240,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨35192832,35209216,7929856,7946240,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨35192832,35209216,7929856,7962624,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨35209216,35225600,7929856,7946240,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨35209216,35225600,7929856,7946240,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨35209216,35225600,7929856,7962624,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨35192832,35225600,7929856,7962624,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨35192832,35209216,7946240,7962624,278528,303104⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨35192832,35209216,7946240,7962624,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨35192832,35209216,7929856,7962624,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨35209216,35225600,7946240,7962624,278528,303104⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨35209216,35225600,7946240,7962624,303104,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨35209216,35225600,7946240,7962624,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨35209216,35225600,7929856,7962624,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨35192832,35225600,7929856,7962624,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨35192832,35225600,7929856,7962624,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent415) (right := parent423) (by decide +kernel) join415 join423

noncomputable def parent425 : Box := ⟨35192832,35225600,7962624,7995392,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨35192832,35225600,7962624,7995392,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨35192832,35225600,7929856,7995392,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨35225600,35241984,7929856,7946240,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨35225600,35241984,7929856,7946240,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨35225600,35241984,7929856,7962624,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨35241984,35258368,7929856,7946240,229376,253952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨35241984,35258368,7929856,7946240,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨35241984,35258368,7929856,7962624,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨35225600,35258368,7929856,7962624,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨35225600,35258368,7929856,7962624,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨35225600,35258368,7929856,7962624,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨35225600,35258368,7929856,7995392,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨35192832,35258368,7929856,7995392,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent427) (right := parent437) (by decide +kernel) join427 join437

noncomputable def parent439 : Box := ⟨35192832,35258368,7929856,7995392,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent404) (right := parent438) (by decide +kernel) join404 join438

noncomputable def parent440 : Box := ⟨35192832,35258368,7864320,7995392,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent439) (by decide +kernel) join394 join439

noncomputable def parent441 : Box := ⟨35127296,35258368,7864320,7995392,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent440) (by decide +kernel) J4.join307 join440

noncomputable def parent442 : Box := ⟨35127296,35160064,7929856,7962624,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent443 : Box := ⟨35143680,35160064,7962624,7979008,327680,352256⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨35143680,35160064,7962624,7979008,327680,376832⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨35143680,35160064,7962624,7995392,327680,376832⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨35127296,35160064,7962624,7995392,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent445) (by decide +kernel) B446.good join445

noncomputable def parent447 : Box := ⟨35143680,35160064,7962624,7995392,376832,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J6

