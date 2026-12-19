import SqPack.Draft.W16Flat_25_44_1_G16

import SqPack.Draft.W16Flat_25_44_1_G17

import SqPack.Draft.W16Flat_25_44_1_G18

import SqPack.Draft.W16Flat_25_44_1_J4

import SqPack.Draft.W16Flat_25_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J6

noncomputable def parent384 : Box := ⟨13123584,13139968,23576576,23592960,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨13123584,13139968,23576576,23592960,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨13123584,13139968,23560192,23592960,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨13107200,13139968,23560192,23592960,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent386) (by decide +kernel) J5.join378 join386

noncomputable def parent388 : Box := ⟨13107200,13139968,23560192,23592960,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent387) (by decide +kernel) J5.join374 join387

noncomputable def parent389 : Box := ⟨13107200,13139968,23527424,23592960,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J4.parent306) (right := parent388) (by decide +kernel) J4.join306 join388

noncomputable def parent390 : Box := ⟨13139968,13156352,23527424,23543808,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨13139968,13148160,23535616,23543808,167936,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨13139968,13148160,23535616,23543808,155648,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨13139968,13148160,23527424,23543808,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨13148160,13156352,23535616,23543808,155648,167936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨13148160,13156352,23535616,23543808,167936,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨13148160,13156352,23535616,23543808,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨13148160,13156352,23527424,23543808,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨13139968,13156352,23527424,23543808,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨13139968,13156352,23527424,23543808,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨13144064,13148160,23547904,23552000,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨13144064,13148160,23543808,23552000,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨13139968,13148160,23543808,23552000,131072,143360⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨13139968,13144064,23543808,23552000,143360,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨13144064,13148160,23543808,23552000,143360,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨13139968,13148160,23543808,23552000,143360,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨13139968,13148160,23543808,23552000,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨13144064,13148160,23552000,23556096,131072,143360⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨13144064,13148160,23552000,23560192,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨13139968,13148160,23552000,23560192,131072,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨13139968,13148160,23552000,23560192,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨13139968,13148160,23552000,23560192,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨13139968,13148160,23543808,23560192,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨13148160,13152256,23543808,23552000,131072,143360⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨13148160,13156352,23543808,23552000,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨13148160,13152256,23543808,23552000,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨13152256,13156352,23543808,23552000,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨13148160,13156352,23543808,23552000,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨13148160,13156352,23543808,23552000,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨13148160,13152256,23552000,23560192,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨13148160,13156352,23552000,23560192,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨13148160,13156352,23552000,23560192,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨13148160,13156352,23552000,23560192,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨13148160,13156352,23543808,23560192,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨13139968,13156352,23543808,23560192,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent412) (right := parent423) (by decide +kernel) join412 join423

noncomputable def parent425 : Box := ⟨13139968,13144064,23543808,23552000,155648,167936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨13139968,13148160,23543808,23552000,155648,167936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨13139968,13148160,23543808,23552000,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨13139968,13148160,23543808,23552000,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨13139968,13148160,23552000,23560192,155648,167936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨13139968,13148160,23552000,23560192,167936,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨13139968,13148160,23552000,23560192,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨13139968,13148160,23543808,23560192,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨13148160,13156352,23543808,23552000,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨13148160,13156352,23543808,23552000,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨13148160,13156352,23543808,23552000,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨13148160,13156352,23552000,23560192,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨13148160,13156352,23552000,23560192,167936,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨13148160,13156352,23552000,23560192,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨13148160,13156352,23543808,23560192,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨13139968,13156352,23543808,23560192,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent432) (right := parent439) (by decide +kernel) join432 join439

noncomputable def parent441 : Box := ⟨13139968,13156352,23543808,23560192,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent424) (right := parent440) (by decide +kernel) join424 join440

noncomputable def parent442 : Box := ⟨13139968,13156352,23527424,23560192,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent441) (by decide +kernel) join399 join441

noncomputable def parent443 : Box := ⟨13156352,13160448,23535616,23543808,167936,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨13156352,13164544,23535616,23543808,167936,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B453.box) (by decide +kernel) join443 B453.good

noncomputable def parent445 : Box := ⟨13156352,13164544,23535616,23543808,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨13156352,13164544,23527424,23543808,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨13156352,13172736,23527424,23543808,155648,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J6

