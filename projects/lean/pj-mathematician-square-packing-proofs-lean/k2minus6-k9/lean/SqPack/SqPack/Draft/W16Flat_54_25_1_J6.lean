import SqPack.Draft.W16Flat_54_25_1_G15

import SqPack.Draft.W16Flat_54_25_1_G16

import SqPack.Draft.W16Flat_54_25_1_G17

import SqPack.Draft.W16Flat_54_25_1_G18

import SqPack.Draft.W16Flat_54_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J6

noncomputable def parent384 : Box := ⟨28573696,28639232,13172736,13238272,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := J5.parent383) (by decide +kernel) B387.good J5.join383

noncomputable def parent385 : Box := ⟨28573696,28639232,13172736,13238272,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨28573696,28639232,13107200,13238272,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent385) (by decide +kernel) B376.good join385

noncomputable def parent387 : Box := ⟨28672000,28704768,13139968,13172736,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨28672000,28704768,13107200,13172736,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨28639232,28704768,13107200,13172736,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨28688384,28704768,13156352,13172736,425984,450560⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨28688384,28704768,13156352,13172736,450560,475136⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨28688384,28704768,13156352,13172736,425984,475136⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨28688384,28704768,13139968,13172736,425984,475136⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨28672000,28704768,13139968,13172736,425984,475136⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨28672000,28688384,13156352,13172736,499712,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨28672000,28688384,13156352,13172736,475136,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent395) (by decide +kernel) B403.good join395

noncomputable def parent397 : Box := ⟨28672000,28688384,13139968,13172736,475136,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨28688384,28704768,13156352,13172736,475136,499712⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨28688384,28704768,13156352,13172736,475136,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B409.box) (by decide +kernel) join398 B409.good

noncomputable def parent400 : Box := ⟨28688384,28704768,13139968,13172736,475136,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨28672000,28704768,13139968,13172736,475136,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨28672000,28704768,13139968,13172736,425984,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent394) (right := parent401) (by decide +kernel) join394 join401

noncomputable def parent403 : Box := ⟨28672000,28704768,13107200,13172736,425984,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent402) (by decide +kernel) B395.good join402

noncomputable def parent404 : Box := ⟨28639232,28704768,13107200,13172736,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent403) (by decide +kernel) B394.good join403

noncomputable def parent405 : Box := ⟨28639232,28704768,13107200,13172736,327680,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent389) (right := parent404) (by decide +kernel) join389 join404

noncomputable def parent406 : Box := ⟨28639232,28672000,13205504,13238272,327680,376832⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨28639232,28655616,13205504,13238272,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨28639232,28672000,13205504,13238272,376832,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨28639232,28672000,13205504,13238272,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨28639232,28672000,13172736,13238272,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent409) (by decide +kernel) B410.good join409

noncomputable def parent411 : Box := ⟨28672000,28704768,13172736,13205504,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨28672000,28704768,13205504,13238272,327680,376832⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨28688384,28704768,13205504,13238272,376832,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨28672000,28704768,13205504,13238272,376832,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent413) (by decide +kernel) B420.good join413

noncomputable def parent415 : Box := ⟨28672000,28704768,13205504,13238272,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨28672000,28704768,13172736,13238272,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨28639232,28704768,13172736,13238272,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent410) (right := parent416) (by decide +kernel) join410 join416

noncomputable def parent418 : Box := ⟨28639232,28672000,13205504,13238272,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨28639232,28672000,13172736,13238272,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent418) (by decide +kernel) B423.good join418

noncomputable def parent420 : Box := ⟨28688384,28704768,13172736,13189120,450560,475136⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨28688384,28704768,13172736,13189120,425984,475136⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent420) (by decide +kernel) B427.good join420

noncomputable def parent422 : Box := ⟨28688384,28704768,13189120,13205504,425984,475136⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨28688384,28704768,13172736,13205504,425984,475136⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨28672000,28704768,13172736,13205504,425984,475136⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨28672000,28688384,13189120,13205504,475136,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨28672000,28688384,13172736,13205504,475136,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent425) (by decide +kernel) B432.good join425

noncomputable def parent427 : Box := ⟨28688384,28704768,13189120,13205504,475136,499712⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨28688384,28704768,13189120,13205504,475136,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B438.box) (by decide +kernel) join427 B438.good

noncomputable def parent429 : Box := ⟨28688384,28704768,13172736,13205504,475136,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent428) (by decide +kernel) B435.good join428

noncomputable def parent430 : Box := ⟨28672000,28704768,13172736,13205504,475136,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨28672000,28704768,13172736,13205504,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent424) (right := parent430) (by decide +kernel) join424 join430

noncomputable def parent432 : Box := ⟨28688384,28704768,13221888,13238272,450560,475136⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent433 : Box := ⟨28688384,28704768,13221888,13238272,425984,475136⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent432) (by decide +kernel) B441.good join432

noncomputable def parent434 : Box := ⟨28688384,28704768,13205504,13238272,425984,475136⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent433) (by decide +kernel) B440.good join433

noncomputable def parent435 : Box := ⟨28672000,28704768,13205504,13238272,425984,475136⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨28672000,28688384,13205504,13238272,475136,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨28688384,28704768,13205504,13238272,475136,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨28672000,28704768,13205504,13238272,475136,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨28672000,28704768,13205504,13238272,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨28672000,28704768,13172736,13238272,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent439) (by decide +kernel) join431 join439

noncomputable def parent441 : Box := ⟨28639232,28704768,13172736,13238272,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent419) (right := parent440) (by decide +kernel) join419 join440

noncomputable def parent442 : Box := ⟨28639232,28704768,13172736,13238272,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent417) (right := parent441) (by decide +kernel) join417 join441

noncomputable def parent443 : Box := ⟨28639232,28704768,13107200,13238272,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent442) (by decide +kernel) join405 join442

noncomputable def parent444 : Box := ⟨28573696,28704768,13107200,13238272,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent386) (right := parent443) (by decide +kernel) join386 join443

noncomputable def parent445 : Box := ⟨28573696,28704768,13107200,13238272,131072,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent444) (by decide +kernel) J5.join373 join444

noncomputable def parent446 : Box := ⟨28606464,28639232,13238272,13271040,425984,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨28606464,28639232,13238272,13303808,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J6

