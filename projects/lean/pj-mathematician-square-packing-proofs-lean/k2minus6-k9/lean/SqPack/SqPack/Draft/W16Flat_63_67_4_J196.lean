import SqPack.Draft.W16Flat_63_67_4_G523

import SqPack.Draft.W16Flat_63_67_4_G524

import SqPack.Draft.W16Flat_63_67_4_G525

import SqPack.Draft.W16Flat_63_67_4_J102

import SqPack.Draft.W16Flat_63_67_4_J140

import SqPack.Draft.W16Flat_63_67_4_J144

import SqPack.Draft.W16Flat_63_67_4_J179

import SqPack.Draft.W16Flat_63_67_4_J193

import SqPack.Draft.W16Flat_63_67_4_J194

import SqPack.Draft.W16Flat_63_67_4_J195

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J196

noncomputable def parent12544 : Box := ⟨33423360,33456128,35586048,35651584,5668864,5767168⟩
theorem join12544 : RootGood parent12544 := RootGood.of_split (code := 'Y') (left := B12553.box) (right := B12554.box) (by decide +kernel) B12553.good B12554.good

noncomputable def parent12545 : Box := ⟨33423360,33488896,35586048,35651584,5668864,5767168⟩
theorem join12545 : RootGood parent12545 := RootGood.of_split (code := 'X') (left := parent12544) (right := B12555.box) (by decide +kernel) join12544 B12555.good

noncomputable def parent12546 : Box := ⟨33423360,33488896,35586048,35651584,5570560,5767168⟩
theorem join12546 : RootGood parent12546 := RootGood.of_split (code := 'T') (left := J195.parent12543) (right := parent12545) (by decide +kernel) J195.join12543 join12545

noncomputable def parent12547 : Box := ⟨33423360,33488896,35520512,35651584,5570560,5767168⟩
theorem join12547 : RootGood parent12547 := RootGood.of_split (code := 'Y') (left := J195.parent12538) (right := parent12546) (by decide +kernel) J195.join12538 join12546

noncomputable def parent12548 : Box := ⟨33521664,33554432,35553280,35586048,5570560,5668864⟩
theorem join12548 : RootGood parent12548 := RootGood.of_split (code := 'T') (left := B12558.box) (right := B12559.box) (by decide +kernel) B12558.good B12559.good

noncomputable def parent12549 : Box := ⟨33521664,33554432,35520512,35586048,5570560,5668864⟩
theorem join12549 : RootGood parent12549 := RootGood.of_split (code := 'Y') (left := B12557.box) (right := parent12548) (by decide +kernel) B12557.good join12548

noncomputable def parent12550 : Box := ⟨33488896,33554432,35520512,35586048,5570560,5668864⟩
theorem join12550 : RootGood parent12550 := RootGood.of_split (code := 'X') (left := B12556.box) (right := parent12549) (by decide +kernel) B12556.good join12549

noncomputable def parent12551 : Box := ⟨33521664,33554432,35520512,35586048,5668864,5767168⟩
theorem join12551 : RootGood parent12551 := RootGood.of_split (code := 'Y') (left := B12561.box) (right := B12562.box) (by decide +kernel) B12561.good B12562.good

noncomputable def parent12552 : Box := ⟨33488896,33554432,35520512,35586048,5668864,5767168⟩
theorem join12552 : RootGood parent12552 := RootGood.of_split (code := 'X') (left := B12560.box) (right := parent12551) (by decide +kernel) B12560.good join12551

noncomputable def parent12553 : Box := ⟨33488896,33554432,35520512,35586048,5570560,5767168⟩
theorem join12553 : RootGood parent12553 := RootGood.of_split (code := 'T') (left := parent12550) (right := parent12552) (by decide +kernel) join12550 join12552

noncomputable def parent12554 : Box := ⟨33521664,33554432,35586048,35618816,5570560,5668864⟩
theorem join12554 : RootGood parent12554 := RootGood.of_split (code := 'T') (left := B12564.box) (right := B12565.box) (by decide +kernel) B12564.good B12565.good

noncomputable def parent12555 : Box := ⟨33521664,33554432,35618816,35651584,5570560,5668864⟩
theorem join12555 : RootGood parent12555 := RootGood.of_split (code := 'T') (left := B12566.box) (right := B12567.box) (by decide +kernel) B12566.good B12567.good

noncomputable def parent12556 : Box := ⟨33521664,33554432,35586048,35651584,5570560,5668864⟩
theorem join12556 : RootGood parent12556 := RootGood.of_split (code := 'Y') (left := parent12554) (right := parent12555) (by decide +kernel) join12554 join12555

noncomputable def parent12557 : Box := ⟨33488896,33554432,35586048,35651584,5570560,5668864⟩
theorem join12557 : RootGood parent12557 := RootGood.of_split (code := 'X') (left := B12563.box) (right := parent12556) (by decide +kernel) B12563.good join12556

noncomputable def parent12558 : Box := ⟨33521664,33554432,35618816,35651584,5668864,5767168⟩
theorem join12558 : RootGood parent12558 := RootGood.of_split (code := 'T') (left := B12570.box) (right := B12571.box) (by decide +kernel) B12570.good B12571.good

noncomputable def parent12559 : Box := ⟨33521664,33554432,35586048,35651584,5668864,5767168⟩
theorem join12559 : RootGood parent12559 := RootGood.of_split (code := 'Y') (left := B12569.box) (right := parent12558) (by decide +kernel) B12569.good join12558

noncomputable def parent12560 : Box := ⟨33488896,33554432,35586048,35651584,5668864,5767168⟩
theorem join12560 : RootGood parent12560 := RootGood.of_split (code := 'X') (left := B12568.box) (right := parent12559) (by decide +kernel) B12568.good join12559

noncomputable def parent12561 : Box := ⟨33488896,33554432,35586048,35651584,5570560,5767168⟩
theorem join12561 : RootGood parent12561 := RootGood.of_split (code := 'T') (left := parent12557) (right := parent12560) (by decide +kernel) join12557 join12560

noncomputable def parent12562 : Box := ⟨33488896,33554432,35520512,35651584,5570560,5767168⟩
theorem join12562 : RootGood parent12562 := RootGood.of_split (code := 'Y') (left := parent12553) (right := parent12561) (by decide +kernel) join12553 join12561

noncomputable def parent12563 : Box := ⟨33423360,33554432,35520512,35651584,5570560,5767168⟩
theorem join12563 : RootGood parent12563 := RootGood.of_split (code := 'X') (left := parent12547) (right := parent12562) (by decide +kernel) join12547 join12562

noncomputable def parent12564 : Box := ⟨33423360,33554432,35520512,35651584,5373952,5767168⟩
theorem join12564 : RootGood parent12564 := RootGood.of_split (code := 'T') (left := J195.parent12535) (right := parent12563) (by decide +kernel) J195.join12535 join12563

noncomputable def parent12565 : Box := ⟨33423360,33554432,35389440,35651584,5373952,5767168⟩
theorem join12565 : RootGood parent12565 := RootGood.of_split (code := 'Y') (left := J194.parent12458) (right := parent12564) (by decide +kernel) J194.join12458 join12564

noncomputable def parent12566 : Box := ⟨33292288,33554432,35389440,35651584,5373952,5767168⟩
theorem join12566 : RootGood parent12566 := RootGood.of_split (code := 'X') (left := J193.parent12414) (right := parent12565) (by decide +kernel) J193.join12414 join12565

noncomputable def parent12567 : Box := ⟨33292288,33554432,35389440,35651584,4980736,5767168⟩
theorem join12567 : RootGood parent12567 := RootGood.of_split (code := 'T') (left := J179.parent11465) (right := parent12566) (by decide +kernel) J179.join11465 join12566

noncomputable def parent12568 : Box := ⟨33292288,33554432,35127296,35651584,4980736,5767168⟩
theorem join12568 : RootGood parent12568 := RootGood.of_split (code := 'Y') (left := J144.parent9230) (right := parent12567) (by decide +kernel) J144.join9230 join12567

noncomputable def parent12569 : Box := ⟨33030144,33554432,35127296,35651584,4980736,5767168⟩
theorem join12569 : RootGood parent12569 := RootGood.of_split (code := 'X') (left := J140.parent9015) (right := parent12568) (by decide +kernel) J140.join9015 join12568

noncomputable def parent12570 : Box := ⟨33030144,33554432,35127296,35651584,4194304,5767168⟩
theorem join12570 : RootGood parent12570 := RootGood.of_split (code := 'T') (left := J102.parent6565) (right := parent12569) (by decide +kernel) J102.join6565 join12569

noncomputable def parent12571 : Box := ⟨33030144,33095680,35323904,35389440,5767168,5963776⟩
theorem join12571 : RootGood parent12571 := RootGood.of_split (code := 'T') (left := B12574.box) (right := B12575.box) (by decide +kernel) B12574.good B12575.good

noncomputable def parent12572 : Box := ⟨33030144,33095680,35258368,35389440,5767168,5963776⟩
theorem join12572 : RootGood parent12572 := RootGood.of_split (code := 'Y') (left := B12573.box) (right := parent12571) (by decide +kernel) B12573.good join12571

noncomputable def parent12573 : Box := ⟨33030144,33161216,35258368,35389440,5767168,5963776⟩
theorem join12573 : RootGood parent12573 := RootGood.of_split (code := 'X') (left := parent12572) (right := B12576.box) (by decide +kernel) join12572 B12576.good

noncomputable def parent12574 : Box := ⟨33030144,33161216,35258368,35389440,5963776,6160384⟩
theorem join12574 : RootGood parent12574 := RootGood.of_split (code := 'X') (left := B12577.box) (right := B12578.box) (by decide +kernel) B12577.good B12578.good

noncomputable def parent12575 : Box := ⟨33030144,33161216,35258368,35389440,5767168,6160384⟩
theorem join12575 : RootGood parent12575 := RootGood.of_split (code := 'T') (left := parent12573) (right := parent12574) (by decide +kernel) join12573 join12574

noncomputable def parent12576 : Box := ⟨33030144,33161216,35127296,35389440,5767168,6160384⟩
theorem join12576 : RootGood parent12576 := RootGood.of_split (code := 'Y') (left := B12572.box) (right := parent12575) (by decide +kernel) B12572.good join12575

noncomputable def parent12577 : Box := ⟨33161216,33292288,35127296,35258368,5963776,6160384⟩
theorem join12577 : RootGood parent12577 := RootGood.of_split (code := 'X') (left := B12580.box) (right := B12581.box) (by decide +kernel) B12580.good B12581.good

noncomputable def parent12578 : Box := ⟨33161216,33292288,35127296,35258368,5767168,6160384⟩
theorem join12578 : RootGood parent12578 := RootGood.of_split (code := 'T') (left := B12579.box) (right := parent12577) (by decide +kernel) B12579.good join12577

noncomputable def parent12579 : Box := ⟨33161216,33292288,35258368,35389440,5767168,5963776⟩
theorem join12579 : RootGood parent12579 := RootGood.of_split (code := 'X') (left := B12582.box) (right := B12583.box) (by decide +kernel) B12582.good B12583.good

noncomputable def parent12580 : Box := ⟨33161216,33292288,35258368,35389440,5963776,6160384⟩
theorem join12580 : RootGood parent12580 := RootGood.of_split (code := 'X') (left := B12584.box) (right := B12585.box) (by decide +kernel) B12584.good B12585.good

noncomputable def parent12581 : Box := ⟨33161216,33292288,35258368,35389440,5767168,6160384⟩
theorem join12581 : RootGood parent12581 := RootGood.of_split (code := 'T') (left := parent12579) (right := parent12580) (by decide +kernel) join12579 join12580

noncomputable def parent12582 : Box := ⟨33161216,33292288,35127296,35389440,5767168,6160384⟩
theorem join12582 : RootGood parent12582 := RootGood.of_split (code := 'Y') (left := parent12578) (right := parent12581) (by decide +kernel) join12578 join12581

noncomputable def parent12583 : Box := ⟨33030144,33292288,35127296,35389440,5767168,6160384⟩
theorem join12583 : RootGood parent12583 := RootGood.of_split (code := 'X') (left := parent12576) (right := parent12582) (by decide +kernel) join12576 join12582

noncomputable def parent12584 : Box := ⟨33030144,33161216,35127296,35258368,6160384,6553600⟩
theorem join12584 : RootGood parent12584 := RootGood.of_split (code := 'T') (left := B12586.box) (right := B12587.box) (by decide +kernel) B12586.good B12587.good

noncomputable def parent12585 : Box := ⟨33030144,33161216,35258368,35389440,6160384,6356992⟩
theorem join12585 : RootGood parent12585 := RootGood.of_split (code := 'X') (left := B12588.box) (right := B12589.box) (by decide +kernel) B12588.good B12589.good

noncomputable def parent12586 : Box := ⟨33030144,33161216,35258368,35389440,6356992,6553600⟩
theorem join12586 : RootGood parent12586 := RootGood.of_split (code := 'X') (left := B12590.box) (right := B12591.box) (by decide +kernel) B12590.good B12591.good

noncomputable def parent12587 : Box := ⟨33030144,33161216,35258368,35389440,6160384,6553600⟩
theorem join12587 : RootGood parent12587 := RootGood.of_split (code := 'T') (left := parent12585) (right := parent12586) (by decide +kernel) join12585 join12586

noncomputable def parent12588 : Box := ⟨33030144,33161216,35127296,35389440,6160384,6553600⟩
theorem join12588 : RootGood parent12588 := RootGood.of_split (code := 'Y') (left := parent12584) (right := parent12587) (by decide +kernel) join12584 join12587

noncomputable def parent12589 : Box := ⟨33161216,33292288,35127296,35258368,6160384,6356992⟩
theorem join12589 : RootGood parent12589 := RootGood.of_split (code := 'X') (left := B12592.box) (right := B12593.box) (by decide +kernel) B12592.good B12593.good

noncomputable def parent12590 : Box := ⟨33161216,33292288,35127296,35258368,6356992,6553600⟩
theorem join12590 : RootGood parent12590 := RootGood.of_split (code := 'X') (left := B12594.box) (right := B12595.box) (by decide +kernel) B12594.good B12595.good

noncomputable def parent12591 : Box := ⟨33161216,33292288,35127296,35258368,6160384,6553600⟩
theorem join12591 : RootGood parent12591 := RootGood.of_split (code := 'T') (left := parent12589) (right := parent12590) (by decide +kernel) join12589 join12590

noncomputable def parent12592 : Box := ⟨33161216,33292288,35258368,35389440,6160384,6356992⟩
theorem join12592 : RootGood parent12592 := RootGood.of_split (code := 'X') (left := B12596.box) (right := B12597.box) (by decide +kernel) B12596.good B12597.good

noncomputable def parent12593 : Box := ⟨33161216,33292288,35258368,35389440,6356992,6553600⟩
theorem join12593 : RootGood parent12593 := RootGood.of_split (code := 'X') (left := B12598.box) (right := B12599.box) (by decide +kernel) B12598.good B12599.good

noncomputable def parent12594 : Box := ⟨33161216,33292288,35258368,35389440,6160384,6553600⟩
theorem join12594 : RootGood parent12594 := RootGood.of_split (code := 'T') (left := parent12592) (right := parent12593) (by decide +kernel) join12592 join12593

noncomputable def parent12595 : Box := ⟨33161216,33292288,35127296,35389440,6160384,6553600⟩
theorem join12595 : RootGood parent12595 := RootGood.of_split (code := 'Y') (left := parent12591) (right := parent12594) (by decide +kernel) join12591 join12594

noncomputable def parent12596 : Box := ⟨33030144,33292288,35127296,35389440,6160384,6553600⟩
theorem join12596 : RootGood parent12596 := RootGood.of_split (code := 'X') (left := parent12588) (right := parent12595) (by decide +kernel) join12588 join12595

noncomputable def parent12597 : Box := ⟨33030144,33292288,35127296,35389440,5767168,6553600⟩
theorem join12597 : RootGood parent12597 := RootGood.of_split (code := 'T') (left := parent12583) (right := parent12596) (by decide +kernel) join12583 join12596

noncomputable def parent12598 : Box := ⟨33030144,33062912,35389440,35422208,5767168,5816320⟩
theorem join12598 : RootGood parent12598 := RootGood.of_split (code := 'X') (left := B12600.box) (right := B12601.box) (by decide +kernel) B12600.good B12601.good

noncomputable def parent12599 : Box := ⟨33030144,33062912,35389440,35422208,5767168,5865472⟩
theorem join12599 : RootGood parent12599 := RootGood.of_split (code := 'T') (left := parent12598) (right := B12602.box) (by decide +kernel) join12598 B12602.good

noncomputable def parent12600 : Box := ⟨33030144,33046528,35422208,35438592,5767168,5791744⟩
theorem join12600 : RootGood parent12600 := RootGood.of_split (code := 'X') (left := B12603.box) (right := B12604.box) (by decide +kernel) B12603.good B12604.good

noncomputable def parent12601 : Box := ⟨33030144,33046528,35422208,35438592,5767168,5816320⟩
theorem join12601 : RootGood parent12601 := RootGood.of_split (code := 'T') (left := parent12600) (right := B12605.box) (by decide +kernel) join12600 B12605.good

noncomputable def parent12602 : Box := ⟨33030144,33046528,35438592,35454976,5767168,5816320⟩
theorem join12602 : RootGood parent12602 := RootGood.of_split (code := 'T') (left := B12606.box) (right := B12607.box) (by decide +kernel) B12606.good B12607.good

noncomputable def parent12603 : Box := ⟨33030144,33046528,35422208,35454976,5767168,5816320⟩
theorem join12603 : RootGood parent12603 := RootGood.of_split (code := 'Y') (left := parent12601) (right := parent12602) (by decide +kernel) join12601 join12602

noncomputable def parent12604 : Box := ⟨33046528,33062912,35422208,35438592,5767168,5816320⟩
theorem join12604 : RootGood parent12604 := RootGood.of_split (code := 'T') (left := B12608.box) (right := B12609.box) (by decide +kernel) B12608.good B12609.good

noncomputable def parent12605 : Box := ⟨33054720,33062912,35438592,35454976,5767168,5791744⟩
theorem join12605 : RootGood parent12605 := RootGood.of_split (code := 'Y') (left := B12611.box) (right := B12612.box) (by decide +kernel) B12611.good B12612.good

noncomputable def parent12606 : Box := ⟨33046528,33062912,35438592,35454976,5767168,5791744⟩
theorem join12606 : RootGood parent12606 := RootGood.of_split (code := 'X') (left := B12610.box) (right := parent12605) (by decide +kernel) B12610.good join12605

noncomputable def parent12607 : Box := ⟨33046528,33062912,35438592,35454976,5791744,5816320⟩
theorem join12607 : RootGood parent12607 := RootGood.of_split (code := 'X') (left := B12613.box) (right := B12614.box) (by decide +kernel) B12613.good B12614.good

#print axioms join12607

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J196

