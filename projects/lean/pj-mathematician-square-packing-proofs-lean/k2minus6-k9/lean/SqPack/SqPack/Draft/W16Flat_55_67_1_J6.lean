import SqPack.Draft.W16Flat_55_67_1_G16

import SqPack.Draft.W16Flat_55_67_1_G17

import SqPack.Draft.W16Flat_55_67_1_G18

import SqPack.Draft.W16Flat_55_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J6

noncomputable def parent384 : Box := ⟨28917760,28934144,35160064,35176448,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨28917760,28934144,35176448,35192832,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨28917760,28934144,35176448,35192832,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨28917760,28934144,35160064,35192832,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨28901376,28934144,35160064,35192832,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent387) (by decide +kernel) J5.join370 join387

noncomputable def parent389 : Box := ⟨28901376,28909568,35168256,35176448,180224,192512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨28901376,28909568,35168256,35176448,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨28901376,28909568,35160064,35176448,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent390) (by decide +kernel) B392.good join390

noncomputable def parent392 : Box := ⟨28909568,28917760,35160064,35176448,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28901376,28917760,35160064,35176448,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28901376,28917760,35160064,35176448,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨28901376,28917760,35160064,35176448,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28901376,28909568,35176448,35184640,180224,192512⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨28901376,28909568,35176448,35184640,192512,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨28901376,28909568,35176448,35184640,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨28901376,28909568,35184640,35192832,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨28901376,28909568,35176448,35192832,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨28909568,28917760,35176448,35184640,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28909568,28917760,35176448,35192832,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨28901376,28917760,35176448,35192832,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨28901376,28909568,35176448,35184640,204800,217088⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨28901376,28909568,35176448,35184640,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨28901376,28909568,35184640,35192832,204800,217088⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨28901376,28909568,35184640,35192832,217088,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨28901376,28909568,35184640,35192832,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨28901376,28909568,35176448,35192832,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨28909568,28917760,35184640,35192832,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨28909568,28917760,35176448,35192832,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨28901376,28917760,35176448,35192832,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨28901376,28917760,35176448,35192832,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent403) (right := parent412) (by decide +kernel) join403 join412

noncomputable def parent414 : Box := ⟨28901376,28917760,35160064,35192832,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent413) (by decide +kernel) join395 join413

noncomputable def parent415 : Box := ⟨28917760,28934144,35160064,35176448,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨28917760,28925952,35176448,35184640,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨28917760,28925952,35176448,35192832,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨28925952,28934144,35176448,35184640,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨28925952,28934144,35176448,35192832,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨28917760,28934144,35176448,35192832,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨28917760,28925952,35184640,35192832,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨28917760,28925952,35176448,35192832,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨28917760,28934144,35176448,35192832,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨28917760,28934144,35176448,35192832,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨28917760,28934144,35160064,35192832,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent424) (by decide +kernel) join415 join424

noncomputable def parent426 : Box := ⟨28901376,28934144,35160064,35192832,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent414) (right := parent425) (by decide +kernel) join414 join425

noncomputable def parent427 : Box := ⟨28901376,28934144,35160064,35192832,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent388) (right := parent426) (by decide +kernel) join388 join426

noncomputable def parent428 : Box := ⟨28901376,28934144,35127296,35192832,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J5.parent335) (right := parent427) (by decide +kernel) J5.join335 join427

noncomputable def parent429 : Box := ⟨28934144,28950528,35143680,35160064,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨28934144,28950528,35127296,35160064,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent429) (by decide +kernel) B431.good join429

noncomputable def parent431 : Box := ⟨28950528,28966912,35127296,35160064,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨28934144,28966912,35127296,35160064,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28934144,28966912,35127296,35160064,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨28934144,28942336,35160064,35176448,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨28942336,28950528,35160064,35176448,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨28934144,28950528,35160064,35176448,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨28934144,28942336,35160064,35176448,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨28934144,28950528,35160064,35176448,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨28934144,28950528,35160064,35176448,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨28934144,28950528,35176448,35192832,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨28934144,28950528,35176448,35192832,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨28934144,28950528,35160064,35192832,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨28950528,28958720,35160064,35176448,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨28958720,28966912,35160064,35176448,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨28950528,28966912,35160064,35176448,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨28950528,28966912,35160064,35176448,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨28950528,28966912,35160064,35192832,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J6

