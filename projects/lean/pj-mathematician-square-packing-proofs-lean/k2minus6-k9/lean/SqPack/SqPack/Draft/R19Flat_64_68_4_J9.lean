import SqPack.Draft.R19Flat_64_68_4_G24

import SqPack.Draft.R19Flat_64_68_4_G25

import SqPack.Draft.R19Flat_64_68_4_G26

import SqPack.Draft.R19Flat_64_68_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J9

noncomputable def parent576 : Box := ⟨33554432,33587200,35749888,35782656,5570560,5668864⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := J8.parent575) (by decide +kernel) J8.join568 J8.join575

noncomputable def parent577 : Box := ⟨33554432,33587200,35717120,35782656,5570560,5668864⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent576) (by decide +kernel) J8.join555 join576

noncomputable def parent578 : Box := ⟨33587200,33619968,35717120,35749888,5570560,5619712⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨33587200,33619968,35717120,35749888,5619712,5668864⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨33587200,33619968,35717120,35749888,5570560,5668864⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨33587200,33603584,35766272,35782656,5570560,5619712⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨33587200,33603584,35749888,35782656,5570560,5619712⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨33587200,33619968,35749888,35782656,5570560,5619712⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B590.box) (by decide +kernel) join582 B590.good

noncomputable def parent584 : Box := ⟨33587200,33619968,35749888,35782656,5619712,5668864⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33587200,33619968,35749888,35782656,5570560,5668864⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨33587200,33619968,35717120,35782656,5570560,5668864⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨33554432,33619968,35717120,35782656,5570560,5668864⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent577) (right := parent586) (by decide +kernel) join577 join586

noncomputable def parent588 : Box := ⟨33554432,33587200,35717120,35749888,5668864,5718016⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨33554432,33587200,35717120,35749888,5718016,5767168⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨33554432,33587200,35717120,35749888,5668864,5767168⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨33554432,33570816,35749888,35782656,5668864,5718016⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨33554432,33587200,35749888,35782656,5668864,5718016⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨33554432,33587200,35749888,35782656,5718016,5767168⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨33554432,33587200,35749888,35782656,5668864,5767168⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨33554432,33587200,35717120,35782656,5668864,5767168⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨33587200,33619968,35717120,35749888,5668864,5718016⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨33587200,33619968,35717120,35749888,5668864,5767168⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨33587200,33619968,35749888,35782656,5668864,5718016⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨33587200,33619968,35749888,35782656,5718016,5767168⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨33587200,33619968,35749888,35782656,5668864,5767168⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨33587200,33619968,35717120,35782656,5668864,5767168⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨33554432,33619968,35717120,35782656,5668864,5767168⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent595) (right := parent601) (by decide +kernel) join595 join601

noncomputable def parent603 : Box := ⟨33554432,33619968,35717120,35782656,5570560,5767168⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent587) (right := parent602) (by decide +kernel) join587 join602

noncomputable def parent604 : Box := ⟨33554432,33619968,35651584,35782656,5570560,5767168⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := J8.parent552) (right := parent603) (by decide +kernel) J8.join552 join603

noncomputable def parent605 : Box := ⟨33619968,33652736,35684352,35717120,5570560,5668864⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨33619968,33652736,35651584,35717120,5570560,5668864⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent605) (by decide +kernel) B609.good join605

noncomputable def parent607 : Box := ⟨33619968,33685504,35651584,35717120,5570560,5668864⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨33619968,33685504,35651584,35717120,5668864,5767168⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨33619968,33685504,35651584,35717120,5570560,5767168⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨33619968,33652736,35717120,35749888,5570560,5619712⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨33619968,33652736,35717120,35749888,5619712,5668864⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨33619968,33652736,35717120,35749888,5570560,5668864⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33619968,33652736,35749888,35782656,5619712,5668864⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨33619968,33652736,35749888,35782656,5570560,5668864⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨33619968,33652736,35717120,35782656,5570560,5668864⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨33619968,33685504,35717120,35782656,5570560,5668864⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨33619968,33652736,35717120,35749888,5668864,5718016⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨33619968,33652736,35717120,35749888,5668864,5767168⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨33619968,33652736,35749888,35782656,5668864,5718016⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨33619968,33652736,35749888,35782656,5718016,5767168⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨33619968,33652736,35749888,35782656,5668864,5767168⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨33619968,33652736,35717120,35782656,5668864,5767168⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨33619968,33685504,35717120,35782656,5668864,5767168⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B630.box) (by decide +kernel) join622 B630.good

noncomputable def parent624 : Box := ⟨33619968,33685504,35717120,35782656,5570560,5767168⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent616) (right := parent623) (by decide +kernel) join616 join623

noncomputable def parent625 : Box := ⟨33619968,33685504,35651584,35782656,5570560,5767168⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent624) (by decide +kernel) join609 join624

noncomputable def parent626 : Box := ⟨33554432,33685504,35651584,35782656,5570560,5767168⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent604) (right := parent625) (by decide +kernel) join604 join625

noncomputable def parent627 : Box := ⟨33554432,33685504,35651584,35782656,5373952,5767168⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := J8.parent540) (right := parent626) (by decide +kernel) J8.join540 join626

noncomputable def parent628 : Box := ⟨33554432,33619968,35782656,35848192,5373952,5472256⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent629 : Box := ⟨33554432,33587200,35782656,35815424,5472256,5521408⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨33554432,33570816,35782656,35799040,5545984,5570560⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨33554432,33570816,35782656,35799040,5521408,5570560⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨33554432,33570816,35782656,35815424,5521408,5570560⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨33570816,33587200,35782656,35799040,5545984,5570560⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨33570816,33587200,35782656,35799040,5521408,5570560⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨33570816,33587200,35782656,35815424,5521408,5570560⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨33554432,33587200,35782656,35815424,5521408,5570560⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨33554432,33587200,35782656,35815424,5472256,5570560⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent629) (right := parent636) (by decide +kernel) join629 join636

noncomputable def parent638 : Box := ⟨33554432,33587200,35782656,35848192,5472256,5570560⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨33587200,33619968,35782656,35815424,5472256,5521408⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J9

