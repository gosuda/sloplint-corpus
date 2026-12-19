import SqPack.Draft.R19Flat_55_67_1_G16

import SqPack.Draft.R19Flat_55_67_1_G17

import SqPack.Draft.R19Flat_55_67_1_G18

import SqPack.Draft.R19Flat_55_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J6

noncomputable def parent384 : Box := ⟨28909568,28917760,35184640,35192832,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨28909568,28917760,35176448,35192832,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨28901376,28917760,35176448,35192832,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨28901376,28917760,35176448,35192832,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨28901376,28917760,35160064,35192832,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨28917760,28934144,35160064,35176448,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28917760,28934144,35176448,35192832,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨28917760,28934144,35176448,35192832,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨28917760,28934144,35160064,35192832,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨28901376,28934144,35160064,35192832,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨28917760,28934144,35176448,35192832,278528,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨28917760,28934144,35160064,35192832,278528,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨28901376,28934144,35160064,35192832,278528,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨28901376,28934144,35160064,35192832,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨28901376,28934144,35127296,35192832,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent397) (by decide +kernel) J5.join379 join397

noncomputable def parent399 : Box := ⟨28934144,28966912,35127296,35160064,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨28934144,28950528,35176448,35192832,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨28934144,28950528,35160064,35192832,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent400) (by decide +kernel) B404.good join400

noncomputable def parent402 : Box := ⟨28934144,28966912,35160064,35192832,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨28934144,28950528,35160064,35192832,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨28934144,28966912,35160064,35192832,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨28934144,28966912,35160064,35192832,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨28934144,28966912,35127296,35192832,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent405) (by decide +kernel) join399 join405

noncomputable def parent407 : Box := ⟨28901376,28966912,35127296,35192832,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨28901376,28966912,35127296,35192832,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent407) (by decide +kernel) J5.join373 join407

noncomputable def parent409 : Box := ⟨28901376,28909568,35192832,35209216,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨28901376,28917760,35192832,35209216,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨28901376,28917760,35192832,35209216,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨28901376,28917760,35192832,35225600,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨28917760,28934144,35192832,35209216,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨28917760,28934144,35192832,35209216,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨28917760,28934144,35192832,35225600,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨28901376,28934144,35192832,35225600,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨28901376,28934144,35192832,35225600,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent416) (by decide +kernel) B411.good join416

noncomputable def parent418 : Box := ⟨28901376,28934144,35192832,35258368,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B421.box) (by decide +kernel) join417 B421.good

noncomputable def parent419 : Box := ⟨28934144,28966912,35192832,35225600,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨28934144,28966912,35192832,35225600,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent419) (by decide +kernel) B422.good join419

noncomputable def parent421 : Box := ⟨28934144,28966912,35192832,35258368,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨28901376,28966912,35192832,35258368,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨28901376,28909568,35192832,35201024,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨28901376,28909568,35192832,35209216,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨28909568,28917760,35192832,35201024,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨28909568,28917760,35192832,35209216,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨28901376,28917760,35192832,35209216,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨28909568,28917760,35192832,35201024,253952,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨28909568,28917760,35192832,35209216,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨28901376,28917760,35192832,35209216,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨28901376,28917760,35192832,35209216,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨28901376,28917760,35192832,35225600,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨28917760,28934144,35192832,35209216,229376,253952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨28917760,28925952,35192832,35209216,253952,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨28917760,28934144,35192832,35209216,253952,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨28917760,28934144,35192832,35209216,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨28917760,28934144,35192832,35225600,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨28901376,28934144,35192832,35225600,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨28901376,28917760,35209216,35225600,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨28901376,28917760,35192832,35225600,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨28917760,28934144,35192832,35209216,278528,303104⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨28917760,28934144,35192832,35209216,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨28917760,28934144,35209216,35225600,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨28917760,28934144,35209216,35225600,303104,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨28917760,28934144,35209216,35225600,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨28917760,28934144,35192832,35225600,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨28901376,28934144,35192832,35225600,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent440) (right := parent446) (by decide +kernel) join440 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J6

