import SqPack.Draft.R19Flat_15_5_1_G15

import SqPack.Draft.R19Flat_15_5_1_G16

import SqPack.Draft.R19Flat_15_5_1_G17

import SqPack.Draft.R19Flat_15_5_1_G18

import SqPack.Draft.R19Flat_15_5_1_G19

import SqPack.Draft.R19Flat_15_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J6

noncomputable def parent384 : Box := ⟨7901184,7905280,2703360,2707456,131072,137216⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B384.box) (right := J5.parent383) (by decide +kernel) B384.good J5.join383

noncomputable def parent385 : Box := ⟨7901184,7905280,2703360,2707456,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨7904256,7905280,2707456,2709504,131072,134144⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨7903232,7905280,2707456,2709504,131072,134144⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨7903232,7905280,2707456,2709504,131072,137216⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨7903232,7904256,2709504,2711552,131072,134144⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨7903232,7905280,2709504,2711552,131072,134144⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨7903232,7905280,2709504,2711552,131072,137216⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨7903232,7905280,2707456,2711552,131072,137216⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨7901184,7905280,2707456,2711552,131072,137216⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent392) (by decide +kernel) B391.good join392

noncomputable def parent394 : Box := ⟨7901184,7905280,2707456,2711552,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨7901184,7905280,2703360,2711552,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent394) (by decide +kernel) join385 join394

noncomputable def parent396 : Box := ⟨7897088,7905280,2703360,2711552,131072,143360⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B383.box) (right := parent395) (by decide +kernel) B383.good join395

noncomputable def parent397 : Box := ⟨7897088,7905280,2703360,2711552,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨7903232,7905280,2711552,2713600,131072,134144⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨7903232,7905280,2711552,2713600,131072,137216⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨7903232,7905280,2713600,2715648,131072,134144⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨7903232,7905280,2713600,2715648,131072,137216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨7903232,7905280,2711552,2715648,131072,137216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨7901184,7905280,2711552,2715648,131072,137216⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨7901184,7905280,2711552,2715648,131072,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨7903232,7905280,2715648,2717696,131072,137216⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨7903232,7905280,2717696,2719744,131072,137216⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨7903232,7905280,2715648,2719744,131072,137216⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨7901184,7905280,2715648,2719744,131072,137216⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨7901184,7905280,2715648,2719744,131072,143360⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨7901184,7905280,2711552,2719744,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent409) (by decide +kernel) join404 join409

noncomputable def parent411 : Box := ⟨7897088,7905280,2711552,2719744,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent410) (by decide +kernel) B402.good join410

noncomputable def parent412 : Box := ⟨7897088,7905280,2711552,2719744,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨7897088,7905280,2703360,2719744,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent412) (by decide +kernel) join397 join412

noncomputable def parent414 : Box := ⟨7905280,7906304,2703360,2705408,134144,137216⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨7905280,7907328,2703360,2705408,134144,137216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨7905280,7907328,2703360,2705408,131072,137216⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨7905280,7907328,2703360,2707456,131072,137216⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨7905280,7909376,2703360,2707456,131072,137216⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨7905280,7907328,2703360,2705408,137216,140288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨7905280,7907328,2703360,2705408,137216,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨7905280,7907328,2705408,2707456,137216,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨7905280,7907328,2703360,2707456,137216,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨7905280,7909376,2703360,2707456,137216,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨7905280,7909376,2703360,2707456,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent418) (right := parent423) (by decide +kernel) join418 join423

noncomputable def parent425 : Box := ⟨7905280,7907328,2707456,2711552,131072,137216⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨7905280,7909376,2707456,2711552,131072,137216⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨7905280,7907328,2707456,2711552,137216,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨7905280,7909376,2707456,2711552,137216,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨7905280,7909376,2707456,2711552,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨7905280,7909376,2703360,2711552,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent429) (by decide +kernel) join424 join429

noncomputable def parent431 : Box := ⟨7905280,7913472,2703360,2711552,131072,143360⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨7905280,7909376,2703360,2707456,143360,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨7905280,7909376,2703360,2711552,143360,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨7910400,7911424,2705408,2707456,152576,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent435 : Box := ⟨7909376,7911424,2705408,2707456,152576,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent434) (by decide +kernel) B443.good join434

noncomputable def parent436 : Box := ⟨7909376,7911424,2705408,2707456,149504,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨7909376,7911424,2703360,2707456,149504,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨7909376,7913472,2703360,2707456,149504,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨7909376,7913472,2703360,2707456,143360,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent438) (by decide +kernel) B440.good join438

noncomputable def parent440 : Box := ⟨7910400,7911424,2707456,2708480,152576,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent441 : Box := ⟨7910400,7911424,2707456,2709504,152576,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B452.box) (by decide +kernel) join440 B452.good

noncomputable def parent442 : Box := ⟨7909376,7911424,2707456,2709504,152576,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent441) (by decide +kernel) B449.good join441

noncomputable def parent443 : Box := ⟨7909376,7911424,2707456,2709504,149504,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨7909376,7910400,2709504,2711552,149504,152576⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent445 : Box := ⟨7909376,7911424,2709504,2711552,149504,152576⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B455.box) (by decide +kernel) join444 B455.good

noncomputable def parent446 : Box := ⟨7909376,7911424,2709504,2711552,149504,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B456.box) (by decide +kernel) join445 B456.good

noncomputable def parent447 : Box := ⟨7909376,7911424,2707456,2711552,149504,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J6

