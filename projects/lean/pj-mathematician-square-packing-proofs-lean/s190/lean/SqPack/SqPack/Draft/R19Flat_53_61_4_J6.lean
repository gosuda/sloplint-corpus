import SqPack.Draft.R19Flat_53_61_4_G16

import SqPack.Draft.R19Flat_53_61_4_G17

import SqPack.Draft.R19Flat_53_61_4_G18

import SqPack.Draft.R19Flat_53_61_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_61_4.J6

noncomputable def parent384 : Box := ⟨27918336,27951104,32178176,32243712,5767168,5865472⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨27918336,27983872,32178176,32243712,5767168,5865472⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨27918336,27983872,32178176,32243712,5767168,5963776⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨27918336,27983872,32112640,32243712,5767168,5963776⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent386) (by decide +kernel) B387.good join386

noncomputable def parent388 : Box := ⟨27918336,28049408,32112640,32243712,5767168,5963776⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨27918336,27983872,32112640,32243712,5963776,6160384⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨27918336,28049408,32112640,32243712,5963776,6160384⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨27918336,28049408,32112640,32243712,5767168,6160384⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨27918336,28049408,31981568,32243712,5767168,6160384⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent391) (by decide +kernel) J5.join383 join391

noncomputable def parent393 : Box := ⟨27787264,28049408,31981568,32243712,5767168,6160384⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent392) (by decide +kernel) J5.join381 join392

noncomputable def parent394 : Box := ⟨27787264,27918336,31981568,32112640,6160384,6356992⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent395 : Box := ⟨27787264,27918336,31981568,32112640,6160384,6553600⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨27787264,27918336,32112640,32243712,6160384,6356992⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨27787264,27918336,32112640,32243712,6160384,6553600⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨27787264,27918336,31981568,32243712,6160384,6553600⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨27918336,28049408,31981568,32243712,6160384,6553600⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨27787264,28049408,31981568,32243712,6160384,6553600⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨27787264,28049408,31981568,32243712,5767168,6553600⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent393) (right := parent400) (by decide +kernel) join393 join400

noncomputable def parent402 : Box := ⟨27787264,27852800,32243712,32309248,5767168,5865472⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent403 : Box := ⟨27820032,27852800,32243712,32309248,5865472,5963776⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨27787264,27852800,32243712,32309248,5865472,5963776⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨27787264,27852800,32243712,32309248,5767168,5963776⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨27820032,27852800,32309248,32374784,5767168,5865472⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨27787264,27852800,32309248,32374784,5767168,5865472⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨27787264,27820032,32309248,32374784,5865472,5963776⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨27787264,27852800,32309248,32374784,5865472,5963776⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨27787264,27852800,32309248,32374784,5767168,5963776⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨27787264,27852800,32243712,32374784,5767168,5963776⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨27852800,27918336,32243712,32309248,5767168,5865472⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨27852800,27918336,32243712,32309248,5865472,5963776⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨27852800,27918336,32243712,32309248,5767168,5963776⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨27852800,27918336,32243712,32374784,5767168,5963776⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨27787264,27918336,32243712,32374784,5767168,5963776⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨27787264,27852800,32243712,32309248,5963776,6160384⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨27787264,27852800,32309248,32374784,5963776,6160384⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨27787264,27852800,32243712,32374784,5963776,6160384⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨27852800,27918336,32243712,32374784,5963776,6160384⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨27787264,27918336,32243712,32374784,5963776,6160384⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨27787264,27918336,32243712,32374784,5767168,6160384⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent416) (right := parent421) (by decide +kernel) join416 join421

noncomputable def parent423 : Box := ⟨27787264,27852800,32374784,32505856,5767168,5963776⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨27787264,27918336,32374784,32505856,5767168,5963776⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨27787264,27918336,32374784,32505856,5963776,6160384⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨27787264,27918336,32374784,32505856,5767168,6160384⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨27787264,27918336,32243712,32505856,5767168,6160384⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨27918336,27983872,32243712,32374784,5767168,5963776⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨27918336,28049408,32243712,32374784,5767168,5963776⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨27918336,28049408,32243712,32374784,5767168,6160384⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨27918336,28049408,32243712,32505856,5767168,6160384⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨27787264,28049408,32243712,32505856,5767168,6160384⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨27787264,27918336,32243712,32374784,6160384,6553600⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨27787264,27918336,32243712,32505856,6160384,6553600⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨27787264,28049408,32243712,32505856,6160384,6553600⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨27787264,28049408,32243712,32505856,5767168,6553600⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨27787264,28049408,31981568,32505856,5767168,6553600⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent436) (by decide +kernel) join401 join436

noncomputable def parent438 : Box := ⟨28049408,28180480,31981568,32243712,5767168,6160384⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent439 : Box := ⟨28049408,28311552,31981568,32243712,5767168,6160384⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨28049408,28311552,31981568,32243712,5767168,6553600⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B443.box) (by decide +kernel) join439 B443.good

noncomputable def parent441 : Box := ⟨28049408,28180480,32243712,32505856,5767168,6160384⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨28049408,28311552,32243712,32505856,5767168,6160384⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨28049408,28311552,32243712,32505856,5767168,6553600⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨28049408,28311552,31981568,32505856,5767168,6553600⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨27787264,28311552,31981568,32505856,5767168,6553600⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨27787264,28049408,31981568,32243712,6553600,7340032⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent447 : Box := ⟨27787264,28049408,32243712,32505856,6553600,7340032⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_53_61_4.J6

