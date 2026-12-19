import SqPack.Draft.W16Flat_15_5_1_G15

import SqPack.Draft.W16Flat_15_5_1_G16

import SqPack.Draft.W16Flat_15_5_1_G17

import SqPack.Draft.W16Flat_15_5_1_G18

import SqPack.Draft.W16Flat_15_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J6

noncomputable def parent384 : Box := ⟨7911424,7913472,2697216,2699264,158720,161792⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B392.box) (right := J5.parent383) (by decide +kernel) B392.good J5.join383

noncomputable def parent385 : Box := ⟨7911424,7913472,2697216,2699264,155648,161792⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent384) (by decide +kernel) B391.good join384

noncomputable def parent386 : Box := ⟨7911424,7913472,2695168,2699264,155648,161792⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨7909376,7913472,2695168,2699264,155648,161792⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨7909376,7913472,2695168,2699264,155648,167936⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨7911424,7913472,2699264,2701312,155648,161792⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨7911424,7912448,2701312,2703360,155648,158720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨7911424,7913472,2701312,2703360,155648,158720⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B401.box) (by decide +kernel) join390 B401.good

noncomputable def parent392 : Box := ⟨7911424,7913472,2701312,2703360,155648,161792⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B402.box) (by decide +kernel) join391 B402.good

noncomputable def parent393 : Box := ⟨7911424,7913472,2699264,2703360,155648,161792⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨7909376,7913472,2699264,2703360,155648,161792⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨7909376,7913472,2699264,2703360,155648,167936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨7909376,7913472,2695168,2703360,155648,167936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent395) (by decide +kernel) join388 join395

noncomputable def parent397 : Box := ⟨7905280,7913472,2695168,2703360,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent396) (by decide +kernel) B388.good join396

noncomputable def parent398 : Box := ⟨7905280,7913472,2695168,2703360,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨7905280,7913472,2686976,2703360,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent398) (by decide +kernel) J5.join382 join398

noncomputable def parent400 : Box := ⟨7897088,7913472,2686976,2703360,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent399) (by decide +kernel) B383.good join399

noncomputable def parent401 : Box := ⟨7897088,7913472,2686976,2703360,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent400) (by decide +kernel) J5.join379 join400

noncomputable def parent402 : Box := ⟨7903232,7905280,2703360,2705408,131072,137216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨7904256,7905280,2705408,2707456,134144,137216⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨7903232,7905280,2705408,2707456,134144,137216⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent403) (by decide +kernel) B410.good join403

noncomputable def parent405 : Box := ⟨7903232,7905280,2705408,2707456,131072,137216⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨7903232,7905280,2703360,2707456,131072,137216⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨7901184,7905280,2703360,2707456,131072,137216⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent406) (by decide +kernel) B406.good join406

noncomputable def parent408 : Box := ⟨7901184,7905280,2703360,2707456,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨7904256,7905280,2707456,2709504,131072,134144⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨7903232,7905280,2707456,2709504,131072,134144⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨7903232,7905280,2707456,2709504,131072,137216⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨7903232,7904256,2709504,2711552,131072,134144⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨7903232,7905280,2709504,2711552,131072,134144⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨7903232,7905280,2709504,2711552,131072,137216⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨7903232,7905280,2707456,2711552,131072,137216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨7901184,7905280,2707456,2711552,131072,137216⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent415) (by decide +kernel) B414.good join415

noncomputable def parent417 : Box := ⟨7901184,7905280,2707456,2711552,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨7901184,7905280,2703360,2711552,131072,143360⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent417) (by decide +kernel) join408 join417

noncomputable def parent419 : Box := ⟨7897088,7905280,2703360,2711552,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent418) (by decide +kernel) B405.good join418

noncomputable def parent420 : Box := ⟨7897088,7905280,2703360,2711552,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨7903232,7905280,2711552,2713600,131072,134144⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨7903232,7905280,2711552,2713600,131072,137216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨7903232,7905280,2713600,2715648,131072,134144⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨7903232,7905280,2713600,2715648,131072,137216⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨7903232,7905280,2711552,2715648,131072,137216⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent424) (by decide +kernel) join422 join424

noncomputable def parent426 : Box := ⟨7901184,7905280,2711552,2715648,131072,137216⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent425) (by decide +kernel) B426.good join425

noncomputable def parent427 : Box := ⟨7901184,7905280,2711552,2715648,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨7903232,7905280,2715648,2717696,131072,137216⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨7903232,7905280,2717696,2719744,131072,137216⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨7903232,7905280,2715648,2719744,131072,137216⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨7901184,7905280,2715648,2719744,131072,137216⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent430) (by decide +kernel) B434.good join430

noncomputable def parent432 : Box := ⟨7901184,7905280,2715648,2719744,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨7901184,7905280,2711552,2719744,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨7897088,7905280,2711552,2719744,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent433) (by decide +kernel) B425.good join433

noncomputable def parent435 : Box := ⟨7897088,7905280,2711552,2719744,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨7897088,7905280,2703360,2719744,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent435) (by decide +kernel) join420 join435

noncomputable def parent437 : Box := ⟨7905280,7906304,2703360,2705408,134144,137216⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨7905280,7907328,2703360,2705408,134144,137216⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨7905280,7907328,2703360,2705408,131072,137216⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨7905280,7907328,2703360,2707456,131072,137216⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨7905280,7909376,2703360,2707456,131072,137216⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨7905280,7907328,2703360,2705408,137216,140288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨7905280,7907328,2703360,2705408,137216,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨7905280,7907328,2705408,2707456,137216,143360⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨7905280,7907328,2703360,2707456,137216,143360⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨7905280,7909376,2703360,2707456,137216,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨7905280,7909376,2703360,2707456,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J6

