import SqPack.Draft.W16Flat_57_25_1_G16

import SqPack.Draft.W16Flat_57_25_1_G17

import SqPack.Draft.W16Flat_57_25_1_G18

import SqPack.Draft.W16Flat_57_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J6

noncomputable def parent384 : Box := ⟨30261248,30277632,13107200,13139968,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B386.box) (right := J5.parent383) (by decide +kernel) B386.good J5.join383

noncomputable def parent385 : Box := ⟨30244864,30277632,13107200,13139968,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨30244864,30277632,13107200,13139968,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨30244864,30253056,13139968,13148160,131072,143360⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨30244864,30253056,13139968,13148160,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨30244864,30253056,13148160,13156352,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨30244864,30253056,13148160,13156352,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨30244864,30253056,13139968,13156352,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨30253056,30261248,13139968,13148160,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨30253056,30261248,13139968,13148160,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨30253056,30261248,13148160,13156352,143360,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨30253056,30261248,13148160,13156352,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨30253056,30261248,13139968,13156352,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨30244864,30261248,13139968,13156352,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨30244864,30253056,13139968,13156352,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨30253056,30261248,13148160,13156352,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨30253056,30261248,13139968,13156352,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨30244864,30261248,13139968,13156352,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨30244864,30261248,13139968,13156352,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨30253056,30261248,13156352,13164544,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨30253056,30261248,13156352,13172736,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B412.box) (by decide +kernel) join403 B412.good

noncomputable def parent405 : Box := ⟨30244864,30261248,13156352,13172736,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨30244864,30261248,13156352,13172736,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨30244864,30261248,13139968,13172736,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨30261248,30269440,13139968,13148160,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨30261248,30269440,13139968,13148160,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨30261248,30269440,13148160,13156352,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨30261248,30269440,13148160,13156352,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨30261248,30269440,13139968,13156352,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨30269440,30277632,13139968,13148160,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨30269440,30277632,13139968,13148160,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨30269440,30277632,13148160,13156352,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨30269440,30277632,13148160,13156352,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := parent415) (by decide +kernel) B422.good join415

noncomputable def parent417 : Box := ⟨30269440,30277632,13139968,13156352,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨30261248,30277632,13139968,13156352,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨30261248,30269440,13148160,13156352,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨30261248,30269440,13139968,13156352,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨30269440,30277632,13148160,13156352,155648,167936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨30269440,30277632,13148160,13156352,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨30269440,30277632,13139968,13156352,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent422) (by decide +kernel) B428.good join422

noncomputable def parent424 : Box := ⟨30261248,30277632,13139968,13156352,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨30261248,30277632,13139968,13156352,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent418) (right := parent424) (by decide +kernel) join418 join424

noncomputable def parent426 : Box := ⟨30261248,30269440,13156352,13164544,167936,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨30261248,30269440,13156352,13164544,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent426) (by decide +kernel) B433.good join426

noncomputable def parent428 : Box := ⟨30261248,30269440,13156352,13172736,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨30269440,30277632,13156352,13164544,167936,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent430 : Box := ⟨30269440,30277632,13156352,13164544,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent429) (by decide +kernel) B437.good join429

noncomputable def parent431 : Box := ⟨30269440,30277632,13156352,13172736,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B440.box) (by decide +kernel) join430 B440.good

noncomputable def parent432 : Box := ⟨30261248,30277632,13156352,13172736,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨30261248,30277632,13156352,13172736,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent432) (by decide +kernel) B432.good join432

noncomputable def parent434 : Box := ⟨30261248,30277632,13139968,13172736,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent433) (by decide +kernel) join425 join433

noncomputable def parent435 : Box := ⟨30244864,30277632,13139968,13172736,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent407) (right := parent434) (by decide +kernel) join407 join434

noncomputable def parent436 : Box := ⟨30244864,30261248,13139968,13156352,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨30244864,30261248,13139968,13156352,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨30244864,30261248,13156352,13172736,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨30244864,30261248,13156352,13172736,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨30244864,30261248,13156352,13172736,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨30244864,30261248,13139968,13172736,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨30261248,30277632,13139968,13156352,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨30261248,30277632,13139968,13156352,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨30269440,30277632,13156352,13172736,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨30261248,30277632,13156352,13172736,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨30261248,30277632,13156352,13172736,204800,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨30261248,30277632,13156352,13172736,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_1.J6

