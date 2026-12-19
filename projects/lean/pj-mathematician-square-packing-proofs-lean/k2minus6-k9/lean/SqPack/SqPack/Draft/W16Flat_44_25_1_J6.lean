import SqPack.Draft.W16Flat_44_25_1_G16

import SqPack.Draft.W16Flat_44_25_1_G17

import SqPack.Draft.W16Flat_44_25_1_G18

import SqPack.Draft.W16Flat_44_25_1_J4

import SqPack.Draft.W16Flat_44_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J6

noncomputable def parent384 : Box := ⟨23527424,23535616,13156352,13172736,204800,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨23535616,23543808,13156352,13164544,204800,217088⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨23535616,23543808,13156352,13164544,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B395.box) (by decide +kernel) join385 B395.good

noncomputable def parent387 : Box := ⟨23535616,23543808,13164544,13172736,204800,217088⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent388 : Box := ⟨23535616,23543808,13164544,13172736,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B398.box) (by decide +kernel) join387 B398.good

noncomputable def parent389 : Box := ⟨23535616,23543808,13156352,13172736,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨23527424,23543808,13156352,13172736,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨23527424,23543808,13156352,13172736,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent390) (by decide +kernel) J5.join381 join390

noncomputable def parent392 : Box := ⟨23527424,23543808,13139968,13172736,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent391) (by decide +kernel) J5.join374 join391

noncomputable def parent393 : Box := ⟨23543808,23552000,13139968,13148160,180224,192512⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨23543808,23552000,13139968,13148160,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨23543808,23552000,13148160,13156352,180224,192512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨23543808,23552000,13148160,13156352,192512,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨23543808,23552000,13148160,13156352,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨23543808,23552000,13139968,13156352,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨23552000,23560192,13139968,13148160,180224,192512⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨23552000,23560192,13139968,13148160,192512,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨23552000,23560192,13139968,13148160,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨23552000,23560192,13148160,13156352,180224,192512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨23552000,23560192,13148160,13156352,192512,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent404 : Box := ⟨23552000,23560192,13148160,13156352,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨23552000,23560192,13139968,13156352,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨23543808,23560192,13139968,13156352,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨23543808,23552000,13139968,13156352,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨23552000,23560192,13139968,13148160,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨23552000,23560192,13148160,13156352,204800,217088⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨23552000,23560192,13148160,13156352,217088,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent411 : Box := ⟨23552000,23560192,13148160,13156352,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨23552000,23560192,13139968,13156352,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨23543808,23560192,13139968,13156352,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨23543808,23560192,13139968,13156352,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent406) (right := parent413) (by decide +kernel) join406 join413

noncomputable def parent415 : Box := ⟨23543808,23552000,13156352,13164544,180224,192512⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨23543808,23552000,13156352,13164544,192512,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨23543808,23552000,13156352,13164544,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23543808,23552000,13164544,13172736,192512,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent419 : Box := ⟨23543808,23552000,13164544,13172736,180224,204800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent418) (by decide +kernel) B426.good join418

noncomputable def parent420 : Box := ⟨23543808,23552000,13156352,13172736,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨23552000,23560192,13156352,13164544,180224,192512⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨23552000,23560192,13156352,13164544,192512,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨23552000,23560192,13156352,13164544,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨23552000,23560192,13164544,13172736,192512,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent425 : Box := ⟨23552000,23560192,13164544,13172736,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent424) (by decide +kernel) B433.good join424

noncomputable def parent426 : Box := ⟨23552000,23560192,13156352,13172736,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨23543808,23560192,13156352,13172736,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent420) (right := parent426) (by decide +kernel) join420 join426

noncomputable def parent428 : Box := ⟨23543808,23552000,13156352,13164544,204800,217088⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨23543808,23552000,13156352,13164544,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B438.box) (by decide +kernel) join428 B438.good

noncomputable def parent430 : Box := ⟨23543808,23552000,13156352,13172736,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B439.box) (by decide +kernel) join429 B439.good

noncomputable def parent431 : Box := ⟨23552000,23560192,13156352,13164544,204800,217088⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨23552000,23556096,13156352,13164544,217088,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent433 : Box := ⟨23552000,23560192,13156352,13164544,217088,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B444.box) (by decide +kernel) join432 B444.good

noncomputable def parent434 : Box := ⟨23552000,23560192,13156352,13164544,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨23552000,23560192,13164544,13172736,204800,217088⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨23552000,23560192,13164544,13172736,217088,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent437 : Box := ⟨23552000,23560192,13164544,13172736,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨23552000,23560192,13156352,13172736,204800,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨23543808,23560192,13156352,13172736,204800,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent430) (right := parent438) (by decide +kernel) join430 join438

noncomputable def parent440 : Box := ⟨23543808,23560192,13156352,13172736,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent427) (right := parent439) (by decide +kernel) join427 join439

noncomputable def parent441 : Box := ⟨23543808,23560192,13139968,13172736,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent440) (by decide +kernel) join414 join440

noncomputable def parent442 : Box := ⟨23527424,23560192,13139968,13172736,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent392) (right := parent441) (by decide +kernel) join392 join441

noncomputable def parent443 : Box := ⟨23527424,23560192,13139968,13172736,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := J5.parent358) (right := parent442) (by decide +kernel) J5.join358 join442

noncomputable def parent444 : Box := ⟨23527424,23560192,13107200,13172736,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent443) (by decide +kernel) J4.join303 join443

noncomputable def parent445 : Box := ⟨23560192,23576576,13107200,13123584,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨23560192,23568384,13123584,13131776,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨23560192,23568384,13123584,13131776,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J6

