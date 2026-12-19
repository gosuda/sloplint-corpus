import SqPack.Draft.W16Flat_15_24_1_G15

import SqPack.Draft.W16Flat_15_24_1_G16

import SqPack.Draft.W16Flat_15_24_1_G17

import SqPack.Draft.W16Flat_15_24_1_G18

import SqPack.Draft.W16Flat_15_24_1_G19

import SqPack.Draft.W16Flat_15_24_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J6

noncomputable def parent384 : Box := ⟨8159232,8192000,13041664,13074432,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨8159232,8192000,13041664,13074432,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨8159232,8175616,13090816,13107200,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨8159232,8175616,13074432,13107200,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨8175616,8192000,13090816,13107200,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨8175616,8192000,13074432,13107200,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨8159232,8192000,13074432,13107200,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨8159232,8192000,13074432,13107200,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨8159232,8192000,13041664,13107200,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent391) (by decide +kernel) join385 join391

noncomputable def parent393 : Box := ⟨8126464,8192000,13041664,13107200,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent392) (by decide +kernel) J5.join383 join392

noncomputable def parent394 : Box := ⟨8126464,8159232,13074432,13107200,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨8126464,8159232,13041664,13107200,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨8159232,8192000,13074432,13107200,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨8159232,8192000,13041664,13107200,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨8126464,8192000,13041664,13107200,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨8126464,8192000,13041664,13107200,131072,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨8126464,8192000,12976128,13107200,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent399) (by decide +kernel) J5.join374 join399

noncomputable def parent401 : Box := ⟨8192000,8224768,13041664,13074432,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨8192000,8224768,13041664,13074432,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨8192000,8208384,13090816,13107200,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨8192000,8208384,13074432,13107200,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨8208384,8224768,13090816,13107200,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨8208384,8224768,13074432,13107200,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent405) (by decide +kernel) B412.good join405

noncomputable def parent407 : Box := ⟨8192000,8224768,13074432,13107200,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨8192000,8224768,13074432,13107200,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨8192000,8224768,13041664,13107200,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨8224768,8257536,13041664,13074432,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨8224768,8257536,13041664,13074432,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨8224768,8241152,13090816,13107200,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨8224768,8241152,13074432,13107200,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent412) (by decide +kernel) B419.good join412

noncomputable def parent414 : Box := ⟨8241152,8257536,13090816,13107200,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent415 : Box := ⟨8241152,8257536,13074432,13107200,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent414) (by decide +kernel) B422.good join414

noncomputable def parent416 : Box := ⟨8224768,8257536,13074432,13107200,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨8224768,8257536,13074432,13107200,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨8224768,8257536,13041664,13107200,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨8192000,8257536,13041664,13107200,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent409) (right := parent418) (by decide +kernel) join409 join418

noncomputable def parent420 : Box := ⟨8192000,8224768,13041664,13107200,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨8224768,8257536,13041664,13107200,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨8192000,8257536,13041664,13107200,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨8192000,8257536,13041664,13107200,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨8192000,8257536,12976128,13107200,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent423) (by decide +kernel) B405.good join423

noncomputable def parent425 : Box := ⟨8126464,8257536,12976128,13107200,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent400) (right := parent424) (by decide +kernel) join400 join424

noncomputable def parent426 : Box := ⟨8126464,8192000,12976128,13107200,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨8192000,8257536,12976128,13107200,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨8126464,8257536,12976128,13107200,327680,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨8126464,8257536,12976128,13107200,131072,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨8126464,8257536,12845056,13107200,131072,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B376.box) (right := parent429) (by decide +kernel) B376.good join429

noncomputable def parent431 : Box := ⟨8257536,8290304,13041664,13074432,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨8257536,8290304,13041664,13074432,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨8257536,8273920,13090816,13107200,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨8257536,8273920,13090816,13107200,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨8257536,8273920,13074432,13107200,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨8273920,8290304,13090816,13107200,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨8273920,8290304,13090816,13107200,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B446.box) (by decide +kernel) join436 B446.good

noncomputable def parent438 : Box := ⟨8273920,8290304,13074432,13107200,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨8257536,8290304,13074432,13107200,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨8257536,8290304,13074432,13107200,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨8257536,8290304,13041664,13107200,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent440) (by decide +kernel) join432 join440

noncomputable def parent442 : Box := ⟨8290304,8323072,13041664,13074432,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨8290304,8323072,13041664,13074432,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨8290304,8306688,13090816,13107200,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨8290304,8306688,13074432,13107200,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨8306688,8323072,13090816,13107200,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨8306688,8323072,13074432,13107200,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent446) (by decide +kernel) B454.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_24_1.J6

