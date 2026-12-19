import SqPack.Draft.W16Flat_53_61_4_G16

import SqPack.Draft.W16Flat_53_61_4_G17

import SqPack.Draft.W16Flat_53_61_4_G18

import SqPack.Draft.W16Flat_53_61_4_J4

import SqPack.Draft.W16Flat_53_61_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J6

noncomputable def parent384 : Box := ⟨28049408,28180480,31981568,32112640,5373952,5767168⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨28049408,28180480,32112640,32243712,5373952,5570560⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨28049408,28180480,32112640,32243712,5373952,5767168⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨28049408,28180480,31981568,32243712,5373952,5767168⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨28180480,28311552,31981568,32243712,5373952,5767168⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨28049408,28311552,31981568,32243712,5373952,5767168⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨28049408,28311552,31981568,32243712,4980736,5767168⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent389) (by decide +kernel) J5.join380 join389

noncomputable def parent391 : Box := ⟨28049408,28114944,32309248,32374784,4980736,5079040⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨28049408,28114944,32309248,32374784,4980736,5177344⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨28049408,28114944,32243712,32374784,4980736,5177344⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨28114944,28180480,32243712,32374784,4980736,5177344⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨28049408,28180480,32243712,32374784,4980736,5177344⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28049408,28114944,32243712,32374784,5177344,5373952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨28049408,28180480,32243712,32374784,5177344,5373952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨28049408,28180480,32243712,32374784,4980736,5373952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨28049408,28114944,32374784,32505856,4980736,5177344⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨28114944,28180480,32374784,32505856,4980736,5177344⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨28049408,28180480,32374784,32505856,4980736,5177344⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨28049408,28114944,32374784,32505856,5177344,5373952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨28049408,28180480,32374784,32505856,5177344,5373952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨28049408,28180480,32374784,32505856,4980736,5373952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨28049408,28180480,32243712,32505856,4980736,5373952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨28180480,28311552,32243712,32374784,4980736,5373952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨28180480,28311552,32374784,32505856,4980736,5177344⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨28180480,28311552,32374784,32505856,4980736,5373952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨28180480,28311552,32243712,32505856,4980736,5373952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨28049408,28311552,32243712,32505856,4980736,5373952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent405) (right := parent409) (by decide +kernel) join405 join409

noncomputable def parent411 : Box := ⟨28049408,28114944,32243712,32374784,5373952,5570560⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨28049408,28180480,32243712,32374784,5373952,5570560⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨28049408,28180480,32243712,32374784,5373952,5767168⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨28049408,28180480,32374784,32505856,5373952,5570560⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨28049408,28180480,32374784,32505856,5373952,5767168⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨28049408,28180480,32243712,32505856,5373952,5767168⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨28180480,28311552,32243712,32505856,5373952,5767168⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨28049408,28311552,32243712,32505856,5373952,5767168⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨28049408,28311552,32243712,32505856,4980736,5767168⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent410) (right := parent418) (by decide +kernel) join410 join418

noncomputable def parent420 : Box := ⟨28049408,28311552,31981568,32505856,4980736,5767168⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent419) (by decide +kernel) join390 join419

noncomputable def parent421 : Box := ⟨27787264,28311552,31981568,32505856,4980736,5767168⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent420) (by decide +kernel) J5.join361 join420

noncomputable def parent422 : Box := ⟨27787264,28311552,31981568,32505856,4194304,5767168⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := J4.parent262) (right := parent421) (by decide +kernel) J4.join262 join421

noncomputable def parent423 : Box := ⟨27787264,27918336,31981568,32112640,5767168,5963776⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent424 : Box := ⟨27787264,27918336,31981568,32112640,5963776,6160384⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨27787264,27918336,31981568,32112640,5767168,6160384⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨27787264,27852800,32112640,32243712,5767168,5963776⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent427 : Box := ⟨27885568,27918336,32178176,32243712,5767168,5865472⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨27852800,27918336,32178176,32243712,5767168,5865472⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨27885568,27918336,32178176,32243712,5865472,5963776⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨27852800,27918336,32178176,32243712,5865472,5963776⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨27852800,27918336,32178176,32243712,5767168,5963776⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨27852800,27918336,32112640,32243712,5767168,5963776⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent431) (by decide +kernel) B430.good join431

noncomputable def parent433 : Box := ⟨27787264,27918336,32112640,32243712,5767168,5963776⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨27787264,27852800,32112640,32243712,5963776,6160384⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨27852800,27918336,32112640,32243712,5963776,6160384⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨27787264,27918336,32112640,32243712,5963776,6160384⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨27787264,27918336,32112640,32243712,5767168,6160384⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨27787264,27918336,31981568,32243712,5767168,6160384⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent437) (by decide +kernel) join425 join437

noncomputable def parent439 : Box := ⟨27918336,28049408,31981568,32112640,5767168,5963776⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent440 : Box := ⟨27918336,28049408,31981568,32112640,5767168,6160384⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B443.box) (by decide +kernel) join439 B443.good

noncomputable def parent441 : Box := ⟨27918336,27951104,32178176,32243712,5767168,5865472⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨27918336,27983872,32178176,32243712,5767168,5865472⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨27918336,27983872,32178176,32243712,5767168,5963776⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨27918336,27983872,32112640,32243712,5767168,5963776⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent443) (by decide +kernel) B444.good join443

noncomputable def parent445 : Box := ⟨27918336,28049408,32112640,32243712,5767168,5963776⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨27918336,27983872,32112640,32243712,5963776,6160384⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨27918336,28049408,32112640,32243712,5963776,6160384⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_53_61_4.J6

