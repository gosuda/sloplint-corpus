import SqPack.Draft.W16Flat_25_5_1_G16

import SqPack.Draft.W16Flat_25_5_1_G17

import SqPack.Draft.W16Flat_25_5_1_G18

import SqPack.Draft.W16Flat_25_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J6

noncomputable def parent384 : Box := ⟨13152256,13156352,2699264,2703360,155648,167936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B392.box) (by decide +kernel) J5.join383 B392.good

noncomputable def parent385 : Box := ⟨13152256,13156352,2695168,2703360,155648,167936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨13148160,13156352,2695168,2703360,155648,167936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent385) (by decide +kernel) B387.good join385

noncomputable def parent387 : Box := ⟨13148160,13156352,2695168,2703360,167936,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨13148160,13156352,2695168,2703360,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨13148160,13156352,2686976,2703360,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent388) (by decide +kernel) J5.join381 join388

noncomputable def parent390 : Box := ⟨13139968,13156352,2686976,2703360,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent389) (by decide +kernel) J5.join377 join389

noncomputable def parent391 : Box := ⟨13139968,13156352,2686976,2703360,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent390) (by decide +kernel) J5.join374 join390

noncomputable def parent392 : Box := ⟨13139968,13144064,2703360,2711552,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨13144064,13148160,2703360,2707456,131072,137216⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨13144064,13148160,2703360,2707456,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨13146112,13148160,2707456,2709504,131072,137216⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨13146112,13148160,2709504,2711552,131072,137216⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨13146112,13148160,2707456,2711552,131072,137216⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨13144064,13148160,2707456,2711552,131072,137216⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨13144064,13148160,2707456,2711552,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨13144064,13148160,2703360,2711552,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent399) (by decide +kernel) join394 join399

noncomputable def parent401 : Box := ⟨13139968,13148160,2703360,2711552,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent392) (right := parent400) (by decide +kernel) join392 join400

noncomputable def parent402 : Box := ⟨13139968,13148160,2703360,2711552,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨13139968,13148160,2703360,2711552,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨13139968,13144064,2711552,2719744,131072,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨13146112,13148160,2711552,2713600,131072,134144⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨13146112,13148160,2711552,2713600,131072,137216⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨13146112,13148160,2713600,2715648,131072,134144⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨13146112,13148160,2713600,2715648,131072,137216⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨13146112,13148160,2711552,2715648,131072,137216⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨13144064,13148160,2711552,2715648,131072,137216⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent409) (by decide +kernel) B410.good join409

noncomputable def parent411 : Box := ⟨13144064,13148160,2711552,2715648,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨13146112,13148160,2715648,2717696,131072,137216⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨13146112,13148160,2717696,2719744,131072,137216⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨13146112,13148160,2715648,2719744,131072,137216⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨13144064,13148160,2715648,2719744,131072,137216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨13144064,13148160,2715648,2719744,131072,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨13144064,13148160,2711552,2719744,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent416) (by decide +kernel) join411 join416

noncomputable def parent418 : Box := ⟨13139968,13148160,2711552,2719744,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent404) (right := parent417) (by decide +kernel) join404 join417

noncomputable def parent419 : Box := ⟨13139968,13148160,2711552,2719744,143360,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨13139968,13148160,2711552,2719744,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨13139968,13148160,2703360,2719744,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent420) (by decide +kernel) join403 join420

noncomputable def parent422 : Box := ⟨13148160,13150208,2703360,2707456,131072,137216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨13148160,13152256,2703360,2707456,131072,137216⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨13148160,13150208,2703360,2705408,137216,140288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨13148160,13150208,2703360,2705408,137216,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨13148160,13150208,2705408,2707456,137216,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨13148160,13150208,2703360,2707456,137216,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨13148160,13152256,2703360,2707456,137216,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨13148160,13152256,2703360,2707456,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨13148160,13150208,2707456,2711552,131072,137216⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨13148160,13152256,2707456,2711552,131072,137216⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨13148160,13150208,2707456,2711552,137216,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨13148160,13152256,2707456,2711552,137216,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨13148160,13152256,2707456,2711552,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨13148160,13152256,2703360,2711552,131072,143360⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent434) (by decide +kernel) join429 join434

noncomputable def parent436 : Box := ⟨13148160,13156352,2703360,2711552,131072,143360⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨13148160,13152256,2703360,2707456,143360,149504⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨13148160,13152256,2703360,2707456,143360,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨13148160,13152256,2707456,2711552,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨13148160,13152256,2703360,2711552,143360,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨13152256,13154304,2707456,2711552,149504,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨13152256,13156352,2707456,2711552,149504,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B451.box) (by decide +kernel) join441 B451.good

noncomputable def parent443 : Box := ⟨13152256,13156352,2707456,2711552,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨13152256,13156352,2703360,2711552,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨13148160,13156352,2703360,2711552,143360,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨13148160,13156352,2703360,2711552,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent436) (right := parent445) (by decide +kernel) join436 join445

noncomputable def parent447 : Box := ⟨13148160,13150208,2711552,2715648,137216,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J6

