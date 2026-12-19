import SqPack.Draft.R19Flat_68_5_1_G16

import SqPack.Draft.R19Flat_68_5_1_G17

import SqPack.Draft.R19Flat_68_5_1_G18

import SqPack.Draft.R19Flat_68_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J6

noncomputable def parent384 : Box := ⟨35684352,35717120,2752512,2785280,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B387.box) (by decide +kernel) J5.join383 B387.good

noncomputable def parent385 : Box := ⟨35684352,35700736,2752512,2785280,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨35700736,35717120,2752512,2768896,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨35700736,35717120,2752512,2768896,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨35700736,35717120,2768896,2785280,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨35700736,35717120,2768896,2785280,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨35700736,35717120,2752512,2785280,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨35684352,35717120,2752512,2785280,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨35684352,35717120,2752512,2785280,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent384) (right := parent391) (by decide +kernel) join384 join391

noncomputable def parent393 : Box := ⟨35684352,35700736,2785280,2801664,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨35684352,35700736,2785280,2801664,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨35684352,35700736,2785280,2801664,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨35684352,35700736,2801664,2818048,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨35684352,35700736,2801664,2818048,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨35684352,35700736,2801664,2818048,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨35684352,35700736,2785280,2818048,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨35684352,35717120,2785280,2818048,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨35700736,35717120,2785280,2801664,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨35700736,35717120,2785280,2818048,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨35684352,35717120,2785280,2818048,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨35684352,35717120,2785280,2818048,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨35684352,35717120,2752512,2818048,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent404) (by decide +kernel) join392 join404

noncomputable def parent406 : Box := ⟨35651584,35717120,2752512,2818048,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J5.parent374) (right := parent405) (by decide +kernel) J5.join374 join405

noncomputable def parent407 : Box := ⟨35684352,35717120,2752512,2818048,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨35651584,35717120,2752512,2818048,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨35651584,35717120,2752512,2818048,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨35651584,35684352,2818048,2883584,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent411 : Box := ⟨35684352,35700736,2818048,2834432,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨35684352,35700736,2818048,2834432,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨35684352,35700736,2818048,2834432,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨35684352,35692544,2834432,2850816,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨35684352,35700736,2834432,2850816,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨35684352,35700736,2834432,2850816,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨35684352,35700736,2834432,2850816,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨35684352,35700736,2818048,2850816,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨35684352,35717120,2818048,2850816,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨35684352,35717120,2818048,2850816,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨35684352,35717120,2818048,2850816,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨35684352,35700736,2850816,2867200,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨35684352,35700736,2850816,2867200,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨35684352,35700736,2867200,2883584,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨35684352,35700736,2867200,2883584,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨35684352,35700736,2850816,2883584,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨35684352,35717120,2850816,2883584,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨35700736,35717120,2850816,2883584,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨35684352,35717120,2850816,2883584,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨35684352,35717120,2850816,2883584,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨35684352,35717120,2818048,2883584,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨35651584,35717120,2818048,2883584,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent410) (right := parent431) (by decide +kernel) join410 join431

noncomputable def parent433 : Box := ⟨35684352,35717120,2818048,2883584,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨35651584,35717120,2818048,2883584,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨35651584,35717120,2818048,2883584,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨35651584,35717120,2752512,2883584,131072,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent435) (by decide +kernel) join409 join435

noncomputable def parent437 : Box := ⟨35717120,35749888,2752512,2785280,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨35717120,35749888,2752512,2785280,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨35717120,35749888,2785280,2818048,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨35717120,35749888,2785280,2818048,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨35717120,35749888,2785280,2818048,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨35717120,35749888,2752512,2818048,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨35717120,35782656,2752512,2818048,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨35717120,35782656,2752512,2818048,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent443) (by decide +kernel) B439.good join443

noncomputable def parent445 : Box := ⟨35717120,35749888,2818048,2850816,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨35717120,35749888,2850816,2883584,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨35717120,35749888,2818048,2883584,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J6

