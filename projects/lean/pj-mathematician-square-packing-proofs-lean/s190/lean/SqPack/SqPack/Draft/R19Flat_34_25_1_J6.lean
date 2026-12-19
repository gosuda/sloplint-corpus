import SqPack.Draft.R19Flat_34_25_1_G16

import SqPack.Draft.R19Flat_34_25_1_G17

import SqPack.Draft.R19Flat_34_25_1_G18

import SqPack.Draft.R19Flat_34_25_1_G19

import SqPack.Draft.R19Flat_34_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J6

noncomputable def parent384 : Box := ⟨18341888,18350080,13148160,13156352,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨18341888,18350080,13139968,13156352,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨18333696,18350080,13139968,13156352,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨18333696,18337792,13144064,13148160,155648,167936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨18333696,18337792,13139968,13148160,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent387) (by decide +kernel) B394.good join387

noncomputable def parent389 : Box := ⟨18337792,18341888,13139968,13148160,155648,167936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨18333696,18341888,13139968,13148160,155648,167936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨18333696,18341888,13139968,13148160,167936,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨18333696,18341888,13139968,13148160,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨18333696,18337792,13148160,13152256,155648,167936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨18333696,18335744,13152256,13156352,155648,161792⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent395 : Box := ⟨18333696,18337792,13152256,13156352,155648,161792⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B405.box) (by decide +kernel) join394 B405.good

noncomputable def parent396 : Box := ⟨18333696,18337792,13152256,13156352,155648,167936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B406.box) (by decide +kernel) join395 B406.good

noncomputable def parent397 : Box := ⟨18333696,18337792,13148160,13156352,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨18337792,18341888,13152256,13156352,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent399 : Box := ⟨18337792,18341888,13148160,13156352,155648,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent398) (by decide +kernel) B407.good join398

noncomputable def parent400 : Box := ⟨18333696,18341888,13148160,13156352,155648,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨18333696,18337792,13148160,13152256,167936,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨18333696,18337792,13148160,13156352,167936,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B412.box) (by decide +kernel) join401 B412.good

noncomputable def parent403 : Box := ⟨18337792,18341888,13148160,13156352,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent404 : Box := ⟨18333696,18341888,13148160,13156352,167936,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨18333696,18341888,13148160,13156352,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨18333696,18341888,13139968,13156352,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent405) (by decide +kernel) join392 join405

noncomputable def parent407 : Box := ⟨18341888,18350080,13139968,13156352,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨18333696,18350080,13139968,13156352,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨18333696,18350080,13139968,13156352,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent386) (right := parent408) (by decide +kernel) join386 join408

noncomputable def parent410 : Box := ⟨18333696,18341888,13156352,13172736,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨18333696,18350080,13156352,13172736,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨18333696,18337792,13156352,13160448,161792,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent413 : Box := ⟨18333696,18337792,13156352,13160448,155648,167936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent412) (by decide +kernel) B420.good join412

noncomputable def parent414 : Box := ⟨18333696,18337792,13156352,13164544,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨18333696,18341888,13156352,13164544,155648,167936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨18333696,18337792,13156352,13164544,167936,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨18333696,18341888,13156352,13164544,167936,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B427.box) (by decide +kernel) join416 B427.good

noncomputable def parent418 : Box := ⟨18333696,18341888,13156352,13164544,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨18333696,18341888,13156352,13172736,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨18333696,18350080,13156352,13172736,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B429.box) (by decide +kernel) join419 B429.good

noncomputable def parent421 : Box := ⟨18333696,18350080,13156352,13172736,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent411) (right := parent420) (by decide +kernel) join411 join420

noncomputable def parent422 : Box := ⟨18333696,18350080,13139968,13172736,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent421) (by decide +kernel) join409 join421

noncomputable def parent423 : Box := ⟨18317312,18350080,13139968,13172736,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := J5.parent330) (right := parent422) (by decide +kernel) J5.join330 join422

noncomputable def parent424 : Box := ⟨18317312,18325504,13139968,13148160,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨18321408,18325504,13148160,13156352,180224,192512⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨18317312,18325504,13148160,13156352,180224,192512⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent425) (by decide +kernel) B432.good join425

noncomputable def parent427 : Box := ⟨18321408,18325504,13148160,13156352,192512,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨18317312,18325504,13148160,13156352,192512,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨18317312,18325504,13148160,13156352,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨18317312,18325504,13139968,13156352,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨18325504,18333696,13139968,13148160,180224,192512⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨18325504,18333696,13139968,13148160,192512,204800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨18325504,18333696,13139968,13148160,180224,204800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨18325504,18329600,13152256,13156352,180224,192512⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨18325504,18329600,13148160,13156352,180224,192512⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent434) (by decide +kernel) B442.good join434

noncomputable def parent436 : Box := ⟨18329600,18333696,13148160,13156352,180224,192512⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨18325504,18333696,13148160,13156352,180224,192512⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨18325504,18333696,13148160,13156352,192512,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨18325504,18333696,13148160,13156352,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨18325504,18333696,13139968,13156352,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent439) (by decide +kernel) join433 join439

noncomputable def parent441 : Box := ⟨18317312,18333696,13139968,13156352,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent430) (right := parent440) (by decide +kernel) join430 join440

noncomputable def parent442 : Box := ⟨18317312,18325504,13148160,13156352,204800,217088⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨18317312,18325504,13148160,13156352,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B452.box) (by decide +kernel) join442 B452.good

noncomputable def parent444 : Box := ⟨18317312,18325504,13139968,13156352,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨18325504,18333696,13148160,13156352,204800,217088⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent446 : Box := ⟨18325504,18333696,13148160,13156352,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B456.box) (by decide +kernel) join445 B456.good

noncomputable def parent447 : Box := ⟨18325504,18333696,13139968,13156352,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent446) (by decide +kernel) B453.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J6

