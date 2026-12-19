import SqPack.Draft.W16Flat_64_67_4_G522

import SqPack.Draft.W16Flat_64_67_4_G523

import SqPack.Draft.W16Flat_64_67_4_G524

import SqPack.Draft.W16Flat_64_67_4_G525

import SqPack.Draft.W16Flat_64_67_4_J195

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J196

noncomputable def parent12544 : Box := ⟨33947648,34013184,35323904,35389440,6553600,6651904⟩
theorem join12544 : RootGood parent12544 := RootGood.of_split (code := 'X') (left := B12550.box) (right := B12551.box) (by decide +kernel) B12550.good B12551.good

noncomputable def parent12545 : Box := ⟨33947648,34013184,35323904,35389440,6651904,6750208⟩
theorem join12545 : RootGood parent12545 := RootGood.of_split (code := 'X') (left := B12552.box) (right := B12553.box) (by decide +kernel) B12552.good B12553.good

noncomputable def parent12546 : Box := ⟨33947648,34013184,35323904,35389440,6553600,6750208⟩
theorem join12546 : RootGood parent12546 := RootGood.of_split (code := 'T') (left := parent12544) (right := parent12545) (by decide +kernel) join12544 join12545

noncomputable def parent12547 : Box := ⟨33947648,34013184,35258368,35389440,6553600,6750208⟩
theorem join12547 : RootGood parent12547 := RootGood.of_split (code := 'Y') (left := J195.parent12543) (right := parent12546) (by decide +kernel) J195.join12543 join12546

noncomputable def parent12548 : Box := ⟨34013184,34045952,35258368,35291136,6553600,6602752⟩
theorem join12548 : RootGood parent12548 := RootGood.of_split (code := 'X') (left := B12554.box) (right := B12555.box) (by decide +kernel) B12554.good B12555.good

noncomputable def parent12549 : Box := ⟨34013184,34045952,35258368,35291136,6602752,6651904⟩
theorem join12549 : RootGood parent12549 := RootGood.of_split (code := 'X') (left := B12556.box) (right := B12557.box) (by decide +kernel) B12556.good B12557.good

noncomputable def parent12550 : Box := ⟨34013184,34045952,35258368,35291136,6553600,6651904⟩
theorem join12550 : RootGood parent12550 := RootGood.of_split (code := 'T') (left := parent12548) (right := parent12549) (by decide +kernel) join12548 join12549

noncomputable def parent12551 : Box := ⟨34013184,34045952,35291136,35323904,6553600,6602752⟩
theorem join12551 : RootGood parent12551 := RootGood.of_split (code := 'X') (left := B12558.box) (right := B12559.box) (by decide +kernel) B12558.good B12559.good

noncomputable def parent12552 : Box := ⟨34013184,34045952,35291136,35323904,6602752,6651904⟩
theorem join12552 : RootGood parent12552 := RootGood.of_split (code := 'X') (left := B12560.box) (right := B12561.box) (by decide +kernel) B12560.good B12561.good

noncomputable def parent12553 : Box := ⟨34013184,34045952,35291136,35323904,6553600,6651904⟩
theorem join12553 : RootGood parent12553 := RootGood.of_split (code := 'T') (left := parent12551) (right := parent12552) (by decide +kernel) join12551 join12552

noncomputable def parent12554 : Box := ⟨34013184,34045952,35258368,35323904,6553600,6651904⟩
theorem join12554 : RootGood parent12554 := RootGood.of_split (code := 'Y') (left := parent12550) (right := parent12553) (by decide +kernel) join12550 join12553

noncomputable def parent12555 : Box := ⟨34045952,34078720,35258368,35291136,6553600,6651904⟩
theorem join12555 : RootGood parent12555 := RootGood.of_split (code := 'T') (left := B12562.box) (right := B12563.box) (by decide +kernel) B12562.good B12563.good

noncomputable def parent12556 : Box := ⟨34045952,34078720,35291136,35323904,6553600,6651904⟩
theorem join12556 : RootGood parent12556 := RootGood.of_split (code := 'T') (left := B12564.box) (right := B12565.box) (by decide +kernel) B12564.good B12565.good

noncomputable def parent12557 : Box := ⟨34045952,34078720,35258368,35323904,6553600,6651904⟩
theorem join12557 : RootGood parent12557 := RootGood.of_split (code := 'Y') (left := parent12555) (right := parent12556) (by decide +kernel) join12555 join12556

noncomputable def parent12558 : Box := ⟨34013184,34078720,35258368,35323904,6553600,6651904⟩
theorem join12558 : RootGood parent12558 := RootGood.of_split (code := 'X') (left := parent12554) (right := parent12557) (by decide +kernel) join12554 join12557

noncomputable def parent12559 : Box := ⟨34013184,34045952,35258368,35291136,6651904,6701056⟩
theorem join12559 : RootGood parent12559 := RootGood.of_split (code := 'X') (left := B12566.box) (right := B12567.box) (by decide +kernel) B12566.good B12567.good

noncomputable def parent12560 : Box := ⟨34013184,34045952,35258368,35291136,6701056,6750208⟩
theorem join12560 : RootGood parent12560 := RootGood.of_split (code := 'X') (left := B12568.box) (right := B12569.box) (by decide +kernel) B12568.good B12569.good

noncomputable def parent12561 : Box := ⟨34013184,34045952,35258368,35291136,6651904,6750208⟩
theorem join12561 : RootGood parent12561 := RootGood.of_split (code := 'T') (left := parent12559) (right := parent12560) (by decide +kernel) join12559 join12560

noncomputable def parent12562 : Box := ⟨34013184,34045952,35291136,35323904,6651904,6701056⟩
theorem join12562 : RootGood parent12562 := RootGood.of_split (code := 'X') (left := B12570.box) (right := B12571.box) (by decide +kernel) B12570.good B12571.good

noncomputable def parent12563 : Box := ⟨34013184,34045952,35291136,35323904,6701056,6750208⟩
theorem join12563 : RootGood parent12563 := RootGood.of_split (code := 'X') (left := B12572.box) (right := B12573.box) (by decide +kernel) B12572.good B12573.good

noncomputable def parent12564 : Box := ⟨34013184,34045952,35291136,35323904,6651904,6750208⟩
theorem join12564 : RootGood parent12564 := RootGood.of_split (code := 'T') (left := parent12562) (right := parent12563) (by decide +kernel) join12562 join12563

noncomputable def parent12565 : Box := ⟨34013184,34045952,35258368,35323904,6651904,6750208⟩
theorem join12565 : RootGood parent12565 := RootGood.of_split (code := 'Y') (left := parent12561) (right := parent12564) (by decide +kernel) join12561 join12564

noncomputable def parent12566 : Box := ⟨34045952,34078720,35258368,35291136,6651904,6750208⟩
theorem join12566 : RootGood parent12566 := RootGood.of_split (code := 'T') (left := B12574.box) (right := B12575.box) (by decide +kernel) B12574.good B12575.good

noncomputable def parent12567 : Box := ⟨34045952,34078720,35291136,35323904,6651904,6750208⟩
theorem join12567 : RootGood parent12567 := RootGood.of_split (code := 'T') (left := B12576.box) (right := B12577.box) (by decide +kernel) B12576.good B12577.good

noncomputable def parent12568 : Box := ⟨34045952,34078720,35258368,35323904,6651904,6750208⟩
theorem join12568 : RootGood parent12568 := RootGood.of_split (code := 'Y') (left := parent12566) (right := parent12567) (by decide +kernel) join12566 join12567

noncomputable def parent12569 : Box := ⟨34013184,34078720,35258368,35323904,6651904,6750208⟩
theorem join12569 : RootGood parent12569 := RootGood.of_split (code := 'X') (left := parent12565) (right := parent12568) (by decide +kernel) join12565 join12568

noncomputable def parent12570 : Box := ⟨34013184,34078720,35258368,35323904,6553600,6750208⟩
theorem join12570 : RootGood parent12570 := RootGood.of_split (code := 'T') (left := parent12558) (right := parent12569) (by decide +kernel) join12558 join12569

noncomputable def parent12571 : Box := ⟨34013184,34045952,35323904,35356672,6553600,6602752⟩
theorem join12571 : RootGood parent12571 := RootGood.of_split (code := 'X') (left := B12578.box) (right := B12579.box) (by decide +kernel) B12578.good B12579.good

noncomputable def parent12572 : Box := ⟨34013184,34045952,35323904,35356672,6602752,6651904⟩
theorem join12572 : RootGood parent12572 := RootGood.of_split (code := 'X') (left := B12580.box) (right := B12581.box) (by decide +kernel) B12580.good B12581.good

noncomputable def parent12573 : Box := ⟨34013184,34045952,35323904,35356672,6553600,6651904⟩
theorem join12573 : RootGood parent12573 := RootGood.of_split (code := 'T') (left := parent12571) (right := parent12572) (by decide +kernel) join12571 join12572

noncomputable def parent12574 : Box := ⟨34013184,34045952,35356672,35389440,6553600,6602752⟩
theorem join12574 : RootGood parent12574 := RootGood.of_split (code := 'X') (left := B12582.box) (right := B12583.box) (by decide +kernel) B12582.good B12583.good

noncomputable def parent12575 : Box := ⟨34013184,34045952,35356672,35389440,6602752,6651904⟩
theorem join12575 : RootGood parent12575 := RootGood.of_split (code := 'X') (left := B12584.box) (right := B12585.box) (by decide +kernel) B12584.good B12585.good

noncomputable def parent12576 : Box := ⟨34013184,34045952,35356672,35389440,6553600,6651904⟩
theorem join12576 : RootGood parent12576 := RootGood.of_split (code := 'T') (left := parent12574) (right := parent12575) (by decide +kernel) join12574 join12575

noncomputable def parent12577 : Box := ⟨34013184,34045952,35323904,35389440,6553600,6651904⟩
theorem join12577 : RootGood parent12577 := RootGood.of_split (code := 'Y') (left := parent12573) (right := parent12576) (by decide +kernel) join12573 join12576

noncomputable def parent12578 : Box := ⟨34045952,34078720,35323904,35356672,6553600,6651904⟩
theorem join12578 : RootGood parent12578 := RootGood.of_split (code := 'T') (left := B12586.box) (right := B12587.box) (by decide +kernel) B12586.good B12587.good

noncomputable def parent12579 : Box := ⟨34045952,34078720,35356672,35389440,6553600,6651904⟩
theorem join12579 : RootGood parent12579 := RootGood.of_split (code := 'T') (left := B12588.box) (right := B12589.box) (by decide +kernel) B12588.good B12589.good

noncomputable def parent12580 : Box := ⟨34045952,34078720,35323904,35389440,6553600,6651904⟩
theorem join12580 : RootGood parent12580 := RootGood.of_split (code := 'Y') (left := parent12578) (right := parent12579) (by decide +kernel) join12578 join12579

noncomputable def parent12581 : Box := ⟨34013184,34078720,35323904,35389440,6553600,6651904⟩
theorem join12581 : RootGood parent12581 := RootGood.of_split (code := 'X') (left := parent12577) (right := parent12580) (by decide +kernel) join12577 join12580

noncomputable def parent12582 : Box := ⟨34013184,34045952,35323904,35356672,6651904,6701056⟩
theorem join12582 : RootGood parent12582 := RootGood.of_split (code := 'X') (left := B12590.box) (right := B12591.box) (by decide +kernel) B12590.good B12591.good

noncomputable def parent12583 : Box := ⟨34013184,34045952,35323904,35356672,6701056,6750208⟩
theorem join12583 : RootGood parent12583 := RootGood.of_split (code := 'X') (left := B12592.box) (right := B12593.box) (by decide +kernel) B12592.good B12593.good

noncomputable def parent12584 : Box := ⟨34013184,34045952,35323904,35356672,6651904,6750208⟩
theorem join12584 : RootGood parent12584 := RootGood.of_split (code := 'T') (left := parent12582) (right := parent12583) (by decide +kernel) join12582 join12583

noncomputable def parent12585 : Box := ⟨34013184,34045952,35356672,35389440,6651904,6701056⟩
theorem join12585 : RootGood parent12585 := RootGood.of_split (code := 'X') (left := B12594.box) (right := B12595.box) (by decide +kernel) B12594.good B12595.good

noncomputable def parent12586 : Box := ⟨34013184,34045952,35356672,35389440,6701056,6750208⟩
theorem join12586 : RootGood parent12586 := RootGood.of_split (code := 'X') (left := B12596.box) (right := B12597.box) (by decide +kernel) B12596.good B12597.good

noncomputable def parent12587 : Box := ⟨34013184,34045952,35356672,35389440,6651904,6750208⟩
theorem join12587 : RootGood parent12587 := RootGood.of_split (code := 'T') (left := parent12585) (right := parent12586) (by decide +kernel) join12585 join12586

noncomputable def parent12588 : Box := ⟨34013184,34045952,35323904,35389440,6651904,6750208⟩
theorem join12588 : RootGood parent12588 := RootGood.of_split (code := 'Y') (left := parent12584) (right := parent12587) (by decide +kernel) join12584 join12587

noncomputable def parent12589 : Box := ⟨34045952,34078720,35323904,35356672,6651904,6750208⟩
theorem join12589 : RootGood parent12589 := RootGood.of_split (code := 'T') (left := B12598.box) (right := B12599.box) (by decide +kernel) B12598.good B12599.good

noncomputable def parent12590 : Box := ⟨34045952,34078720,35356672,35389440,6651904,6750208⟩
theorem join12590 : RootGood parent12590 := RootGood.of_split (code := 'T') (left := B12600.box) (right := B12601.box) (by decide +kernel) B12600.good B12601.good

noncomputable def parent12591 : Box := ⟨34045952,34078720,35323904,35389440,6651904,6750208⟩
theorem join12591 : RootGood parent12591 := RootGood.of_split (code := 'Y') (left := parent12589) (right := parent12590) (by decide +kernel) join12589 join12590

noncomputable def parent12592 : Box := ⟨34013184,34078720,35323904,35389440,6651904,6750208⟩
theorem join12592 : RootGood parent12592 := RootGood.of_split (code := 'X') (left := parent12588) (right := parent12591) (by decide +kernel) join12588 join12591

noncomputable def parent12593 : Box := ⟨34013184,34078720,35323904,35389440,6553600,6750208⟩
theorem join12593 : RootGood parent12593 := RootGood.of_split (code := 'T') (left := parent12581) (right := parent12592) (by decide +kernel) join12581 join12592

noncomputable def parent12594 : Box := ⟨34013184,34078720,35258368,35389440,6553600,6750208⟩
theorem join12594 : RootGood parent12594 := RootGood.of_split (code := 'Y') (left := parent12570) (right := parent12593) (by decide +kernel) join12570 join12593

noncomputable def parent12595 : Box := ⟨33947648,34078720,35258368,35389440,6553600,6750208⟩
theorem join12595 : RootGood parent12595 := RootGood.of_split (code := 'X') (left := parent12547) (right := parent12594) (by decide +kernel) join12547 join12594

noncomputable def parent12596 : Box := ⟨33947648,34013184,35258368,35323904,6750208,6848512⟩
theorem join12596 : RootGood parent12596 := RootGood.of_split (code := 'X') (left := B12602.box) (right := B12603.box) (by decide +kernel) B12602.good B12603.good

noncomputable def parent12597 : Box := ⟨33947648,34013184,35258368,35323904,6848512,6946816⟩
theorem join12597 : RootGood parent12597 := RootGood.of_split (code := 'X') (left := B12604.box) (right := B12605.box) (by decide +kernel) B12604.good B12605.good

noncomputable def parent12598 : Box := ⟨33947648,34013184,35258368,35323904,6750208,6946816⟩
theorem join12598 : RootGood parent12598 := RootGood.of_split (code := 'T') (left := parent12596) (right := parent12597) (by decide +kernel) join12596 join12597

noncomputable def parent12599 : Box := ⟨33947648,34013184,35323904,35389440,6750208,6848512⟩
theorem join12599 : RootGood parent12599 := RootGood.of_split (code := 'X') (left := B12606.box) (right := B12607.box) (by decide +kernel) B12606.good B12607.good

noncomputable def parent12600 : Box := ⟨33947648,34013184,35323904,35389440,6848512,6946816⟩
theorem join12600 : RootGood parent12600 := RootGood.of_split (code := 'X') (left := B12608.box) (right := B12609.box) (by decide +kernel) B12608.good B12609.good

noncomputable def parent12601 : Box := ⟨33947648,34013184,35323904,35389440,6750208,6946816⟩
theorem join12601 : RootGood parent12601 := RootGood.of_split (code := 'T') (left := parent12599) (right := parent12600) (by decide +kernel) join12599 join12600

noncomputable def parent12602 : Box := ⟨33947648,34013184,35258368,35389440,6750208,6946816⟩
theorem join12602 : RootGood parent12602 := RootGood.of_split (code := 'Y') (left := parent12598) (right := parent12601) (by decide +kernel) join12598 join12601

noncomputable def parent12603 : Box := ⟨34013184,34045952,35258368,35291136,6750208,6799360⟩
theorem join12603 : RootGood parent12603 := RootGood.of_split (code := 'X') (left := B12610.box) (right := B12611.box) (by decide +kernel) B12610.good B12611.good

noncomputable def parent12604 : Box := ⟨34013184,34045952,35258368,35291136,6799360,6848512⟩
theorem join12604 : RootGood parent12604 := RootGood.of_split (code := 'X') (left := B12612.box) (right := B12613.box) (by decide +kernel) B12612.good B12613.good

noncomputable def parent12605 : Box := ⟨34013184,34045952,35258368,35291136,6750208,6848512⟩
theorem join12605 : RootGood parent12605 := RootGood.of_split (code := 'T') (left := parent12603) (right := parent12604) (by decide +kernel) join12603 join12604

noncomputable def parent12606 : Box := ⟨34013184,34045952,35291136,35323904,6750208,6799360⟩
theorem join12606 : RootGood parent12606 := RootGood.of_split (code := 'X') (left := B12614.box) (right := B12615.box) (by decide +kernel) B12614.good B12615.good

noncomputable def parent12607 : Box := ⟨34013184,34045952,35291136,35323904,6799360,6848512⟩
theorem join12607 : RootGood parent12607 := RootGood.of_split (code := 'X') (left := B12616.box) (right := B12617.box) (by decide +kernel) B12616.good B12617.good

#print axioms join12607

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J196

