import SqPack.Draft.W16Flat_34_25_1_G16

import SqPack.Draft.W16Flat_34_25_1_G17

import SqPack.Draft.W16Flat_34_25_1_G18

import SqPack.Draft.W16Flat_34_25_1_G19

import SqPack.Draft.W16Flat_34_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J6

noncomputable def parent384 : Box := ⟨18333696,18337792,13139968,13148160,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨18337792,18341888,13139968,13144064,131072,137216⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨18337792,18339840,13139968,13144064,137216,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨18337792,18341888,13139968,13144064,137216,143360⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B396.box) (by decide +kernel) join386 B396.good

noncomputable def parent388 : Box := ⟨18337792,18341888,13139968,13144064,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨18337792,18341888,13144064,13148160,131072,137216⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨18337792,18341888,13144064,13148160,137216,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨18337792,18341888,13144064,13148160,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨18337792,18341888,13139968,13148160,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨18333696,18341888,13139968,13148160,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨18333696,18335744,13139968,13144064,143360,149504⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨18333696,18337792,13139968,13144064,143360,149504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨18333696,18337792,13139968,13144064,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨18333696,18337792,13144064,13148160,143360,149504⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨18333696,18337792,13144064,13148160,149504,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨18333696,18337792,13144064,13148160,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨18333696,18337792,13139968,13148160,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨18337792,18341888,13139968,13144064,143360,149504⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨18337792,18341888,13139968,13144064,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B411.box) (by decide +kernel) join401 B411.good

noncomputable def parent403 : Box := ⟨18337792,18341888,13144064,13148160,143360,149504⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨18337792,18341888,13144064,13148160,143360,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B414.box) (by decide +kernel) join403 B414.good

noncomputable def parent405 : Box := ⟨18337792,18341888,13139968,13148160,143360,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18333696,18341888,13139968,13148160,143360,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨18333696,18341888,13139968,13148160,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent393) (right := parent406) (by decide +kernel) join393 join406

noncomputable def parent408 : Box := ⟨18333696,18337792,13148160,13152256,131072,137216⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨18333696,18335744,13150208,13152256,137216,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨18333696,18335744,13148160,13152256,137216,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent409) (by decide +kernel) B417.good join409

noncomputable def parent411 : Box := ⟨18335744,18337792,13148160,13152256,137216,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent412 : Box := ⟨18333696,18337792,13148160,13152256,137216,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨18333696,18337792,13148160,13152256,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent408) (right := parent412) (by decide +kernel) join408 join412

noncomputable def parent414 : Box := ⟨18333696,18337792,13148160,13156352,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨18337792,18341888,13148160,13152256,131072,137216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨18337792,18339840,13148160,13152256,137216,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨18337792,18341888,13148160,13152256,137216,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B427.box) (by decide +kernel) join416 B427.good

noncomputable def parent418 : Box := ⟨18337792,18341888,13148160,13152256,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨18337792,18341888,13148160,13156352,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨18333696,18341888,13148160,13156352,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨18333696,18335744,13148160,13152256,143360,149504⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨18333696,18337792,13148160,13152256,143360,149504⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨18333696,18337792,13148160,13152256,149504,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨18333696,18337792,13148160,13152256,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨18333696,18337792,13152256,13156352,149504,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent426 : Box := ⟨18333696,18337792,13152256,13156352,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent425) (by decide +kernel) B434.good join425

noncomputable def parent427 : Box := ⟨18333696,18337792,13148160,13156352,143360,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨18337792,18341888,13148160,13152256,143360,149504⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨18337792,18341888,13148160,13152256,149504,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent430 : Box := ⟨18337792,18341888,13148160,13152256,143360,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨18337792,18339840,13152256,13156352,149504,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent432 : Box := ⟨18337792,18341888,13152256,13156352,149504,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B444.box) (by decide +kernel) join431 B444.good

noncomputable def parent433 : Box := ⟨18337792,18341888,13152256,13156352,143360,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent432) (by decide +kernel) B441.good join432

noncomputable def parent434 : Box := ⟨18337792,18341888,13148160,13156352,143360,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨18333696,18341888,13148160,13156352,143360,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨18333696,18341888,13148160,13156352,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent420) (right := parent435) (by decide +kernel) join420 join435

noncomputable def parent437 : Box := ⟨18333696,18341888,13139968,13156352,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent436) (by decide +kernel) join407 join436

noncomputable def parent438 : Box := ⟨18341888,18350080,13139968,13148160,131072,143360⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨18341888,18350080,13139968,13148160,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨18341888,18350080,13139968,13148160,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨18341888,18350080,13148160,13156352,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨18341888,18350080,13139968,13156352,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨18333696,18350080,13139968,13156352,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨18333696,18337792,13144064,13148160,155648,161792⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨18333696,18337792,13144064,13148160,155648,167936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B454.box) (by decide +kernel) join444 B454.good

noncomputable def parent446 : Box := ⟨18333696,18337792,13139968,13148160,155648,167936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent445) (by decide +kernel) B451.good join445

noncomputable def parent447 : Box := ⟨18337792,18341888,13139968,13148160,155648,167936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J6

