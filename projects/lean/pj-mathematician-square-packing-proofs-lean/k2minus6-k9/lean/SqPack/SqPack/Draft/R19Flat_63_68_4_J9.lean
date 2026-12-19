import SqPack.Draft.R19Flat_63_68_4_G24

import SqPack.Draft.R19Flat_63_68_4_G25

import SqPack.Draft.R19Flat_63_68_4_G26

import SqPack.Draft.R19Flat_63_68_4_G27

import SqPack.Draft.R19Flat_63_68_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J9

noncomputable def parent576 : Box := ⟨33521664,33554432,35651584,35684352,5570560,5668864⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B584.box) (by decide +kernel) J8.join575 B584.good

noncomputable def parent577 : Box := ⟨33521664,33554432,35684352,35717120,5570560,5619712⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨33521664,33554432,35684352,35717120,5619712,5668864⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨33521664,33554432,35684352,35717120,5570560,5668864⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨33521664,33554432,35651584,35717120,5570560,5668864⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent579) (by decide +kernel) join576 join579

noncomputable def parent581 : Box := ⟨33488896,33554432,35651584,35717120,5570560,5668864⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent580) (by decide +kernel) J8.join574 join580

noncomputable def parent582 : Box := ⟨33488896,33521664,35684352,35717120,5668864,5718016⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent583 : Box := ⟨33488896,33521664,35684352,35717120,5668864,5767168⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B592.box) (by decide +kernel) join582 B592.good

noncomputable def parent584 : Box := ⟨33488896,33521664,35651584,35717120,5668864,5767168⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨33521664,33554432,35684352,35717120,5668864,5718016⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨33521664,33554432,35684352,35717120,5668864,5767168⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B596.box) (by decide +kernel) join585 B596.good

noncomputable def parent587 : Box := ⟨33521664,33554432,35651584,35717120,5668864,5767168⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent586) (by decide +kernel) B593.good join586

noncomputable def parent588 : Box := ⟨33488896,33554432,35651584,35717120,5668864,5767168⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨33488896,33554432,35651584,35717120,5570560,5767168⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent581) (right := parent588) (by decide +kernel) join581 join588

noncomputable def parent590 : Box := ⟨33488896,33505280,35733504,35749888,5570560,5619712⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨33488896,33505280,35717120,35749888,5570560,5619712⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent590) (by decide +kernel) B597.good join590

noncomputable def parent592 : Box := ⟨33505280,33521664,35717120,35749888,5570560,5619712⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨33488896,33521664,35717120,35749888,5570560,5619712⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨33488896,33521664,35717120,35749888,5619712,5668864⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨33488896,33521664,35717120,35749888,5570560,5668864⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨33505280,33521664,35749888,35766272,5595136,5619712⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent597 : Box := ⟨33505280,33521664,35749888,35766272,5570560,5619712⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent596) (by decide +kernel) B605.good join596

noncomputable def parent598 : Box := ⟨33505280,33521664,35749888,35782656,5570560,5619712⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B608.box) (by decide +kernel) join597 B608.good

noncomputable def parent599 : Box := ⟨33488896,33521664,35749888,35782656,5570560,5619712⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨33488896,33505280,35749888,35766272,5619712,5668864⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent601 : Box := ⟨33488896,33505280,35749888,35782656,5619712,5668864⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B611.box) (by decide +kernel) join600 B611.good

noncomputable def parent602 : Box := ⟨33505280,33521664,35749888,35766272,5619712,5668864⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent603 : Box := ⟨33505280,33521664,35766272,35782656,5619712,5668864⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent604 : Box := ⟨33505280,33521664,35749888,35782656,5619712,5668864⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨33488896,33521664,35749888,35782656,5619712,5668864⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent601) (right := parent604) (by decide +kernel) join601 join604

noncomputable def parent606 : Box := ⟨33488896,33521664,35749888,35782656,5570560,5668864⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent599) (right := parent605) (by decide +kernel) join599 join605

noncomputable def parent607 : Box := ⟨33488896,33521664,35717120,35782656,5570560,5668864⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent606) (by decide +kernel) join595 join606

noncomputable def parent608 : Box := ⟨33521664,33538048,35717120,35749888,5570560,5619712⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨33538048,33554432,35717120,35749888,5570560,5619712⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨33521664,33554432,35717120,35749888,5570560,5619712⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33521664,33554432,35717120,35749888,5619712,5668864⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨33521664,33554432,35717120,35749888,5570560,5668864⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33521664,33538048,35749888,35766272,5570560,5595136⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨33521664,33538048,35749888,35766272,5595136,5619712⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent615 : Box := ⟨33521664,33538048,35749888,35766272,5570560,5619712⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨33521664,33538048,35766272,35782656,5595136,5619712⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent617 : Box := ⟨33521664,33538048,35766272,35782656,5570560,5619712⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B626.box) (right := parent616) (by decide +kernel) B626.good join616

noncomputable def parent618 : Box := ⟨33521664,33538048,35749888,35782656,5570560,5619712⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨33538048,33554432,35749888,35766272,5570560,5595136⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent620 : Box := ⟨33538048,33554432,35749888,35766272,5595136,5619712⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent621 : Box := ⟨33538048,33554432,35749888,35766272,5570560,5619712⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨33538048,33554432,35766272,35782656,5570560,5595136⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent623 : Box := ⟨33538048,33554432,35766272,35782656,5595136,5619712⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent624 : Box := ⟨33538048,33554432,35766272,35782656,5570560,5619712⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨33538048,33554432,35749888,35782656,5570560,5619712⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨33521664,33554432,35749888,35782656,5570560,5619712⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent618) (right := parent625) (by decide +kernel) join618 join625

noncomputable def parent627 : Box := ⟨33529856,33538048,35766272,35782656,5619712,5644288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent628 : Box := ⟨33521664,33538048,35766272,35782656,5619712,5644288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent627) (by decide +kernel) B638.good join627

noncomputable def parent629 : Box := ⟨33521664,33538048,35766272,35782656,5644288,5668864⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent630 : Box := ⟨33521664,33538048,35766272,35782656,5619712,5668864⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨33521664,33538048,35749888,35782656,5619712,5668864⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨33538048,33546240,35766272,35782656,5619712,5644288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent633 : Box := ⟨33538048,33554432,35766272,35782656,5619712,5644288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B646.box) (by decide +kernel) join632 B646.good

noncomputable def parent634 : Box := ⟨33538048,33554432,35766272,35782656,5644288,5668864⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent635 : Box := ⟨33538048,33554432,35766272,35782656,5619712,5668864⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨33538048,33554432,35749888,35782656,5619712,5668864⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨33521664,33554432,35749888,35782656,5619712,5668864⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨33521664,33554432,35749888,35782656,5570560,5668864⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent626) (right := parent637) (by decide +kernel) join626 join637

noncomputable def parent639 : Box := ⟨33521664,33554432,35717120,35782656,5570560,5668864⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent638) (by decide +kernel) join612 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J9

