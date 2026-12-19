import SqPack.Draft.R19Flat_25_5_1_G16

import SqPack.Draft.R19Flat_25_5_1_G17

import SqPack.Draft.R19Flat_25_5_1_G18

import SqPack.Draft.R19Flat_25_5_1_G19

import SqPack.Draft.R19Flat_25_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J6

noncomputable def parent384 : Box := ⟨13144064,13148160,2707456,2711552,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨13144064,13148160,2703360,2711552,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨13139968,13148160,2703360,2711552,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent385) (by decide +kernel) J5.join377 join385

noncomputable def parent387 : Box := ⟨13139968,13148160,2703360,2711552,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨13139968,13148160,2703360,2711552,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨13139968,13144064,2711552,2719744,131072,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨13146112,13148160,2711552,2713600,131072,134144⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨13146112,13148160,2711552,2713600,131072,137216⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨13146112,13148160,2713600,2715648,131072,134144⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨13146112,13148160,2713600,2715648,131072,137216⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨13146112,13148160,2711552,2715648,131072,137216⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨13144064,13148160,2711552,2715648,131072,137216⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨13144064,13148160,2711552,2715648,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨13146112,13148160,2715648,2717696,131072,137216⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨13146112,13148160,2717696,2719744,131072,137216⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨13146112,13148160,2715648,2719744,131072,137216⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨13144064,13148160,2715648,2719744,131072,137216⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent399) (by decide +kernel) B403.good join399

noncomputable def parent401 : Box := ⟨13144064,13148160,2715648,2719744,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨13144064,13148160,2711552,2719744,131072,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨13139968,13148160,2711552,2719744,131072,143360⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent389) (right := parent402) (by decide +kernel) join389 join402

noncomputable def parent404 : Box := ⟨13139968,13148160,2711552,2719744,143360,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨13139968,13148160,2711552,2719744,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨13139968,13148160,2703360,2719744,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent405) (by decide +kernel) join388 join405

noncomputable def parent407 : Box := ⟨13148160,13150208,2703360,2707456,131072,137216⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨13148160,13152256,2703360,2707456,131072,137216⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨13148160,13150208,2703360,2705408,137216,140288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨13148160,13150208,2703360,2705408,137216,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨13148160,13150208,2705408,2707456,137216,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨13148160,13150208,2703360,2707456,137216,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨13148160,13152256,2703360,2707456,137216,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨13148160,13152256,2703360,2707456,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨13148160,13150208,2707456,2711552,131072,137216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨13148160,13152256,2707456,2711552,131072,137216⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨13148160,13150208,2707456,2711552,137216,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨13148160,13152256,2707456,2711552,137216,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨13148160,13152256,2707456,2711552,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨13148160,13152256,2703360,2711552,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨13148160,13156352,2703360,2711552,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨13148160,13152256,2703360,2707456,143360,149504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨13148160,13152256,2703360,2707456,143360,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨13148160,13152256,2707456,2711552,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨13148160,13152256,2703360,2711552,143360,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨13152256,13154304,2707456,2711552,149504,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨13152256,13156352,2707456,2711552,149504,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B436.box) (by decide +kernel) join426 B436.good

noncomputable def parent428 : Box := ⟨13152256,13156352,2707456,2711552,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨13152256,13156352,2703360,2711552,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent428) (by decide +kernel) B432.good join428

noncomputable def parent430 : Box := ⟨13148160,13156352,2703360,2711552,143360,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨13148160,13156352,2703360,2711552,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨13148160,13150208,2711552,2715648,137216,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨13148160,13152256,2711552,2715648,137216,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨13148160,13152256,2711552,2715648,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨13148160,13152256,2711552,2719744,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨13148160,13156352,2711552,2719744,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨13148160,13152256,2711552,2715648,143360,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨13150208,13152256,2715648,2719744,143360,149504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨13148160,13152256,2715648,2719744,143360,149504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent438) (by decide +kernel) B445.good join438

noncomputable def parent440 : Box := ⟨13148160,13152256,2715648,2719744,143360,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B448.box) (by decide +kernel) join439 B448.good

noncomputable def parent441 : Box := ⟨13148160,13152256,2711552,2719744,143360,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨13152256,13154304,2713600,2715648,149504,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨13152256,13154304,2711552,2715648,149504,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent442) (by decide +kernel) B450.good join442

noncomputable def parent444 : Box := ⟨13152256,13156352,2711552,2715648,149504,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B453.box) (by decide +kernel) join443 B453.good

noncomputable def parent445 : Box := ⟨13152256,13156352,2711552,2715648,143360,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨13152256,13154304,2715648,2719744,149504,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨13152256,13156352,2715648,2719744,149504,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B457.box) (by decide +kernel) join446 B457.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J6

