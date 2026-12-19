import SqPack.Draft.R19Flat_25_5_1_G24

import SqPack.Draft.R19Flat_25_5_1_G25

import SqPack.Draft.R19Flat_25_5_1_G26

import SqPack.Draft.R19Flat_25_5_1_G27

import SqPack.Draft.R19Flat_25_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J9

noncomputable def parent576 : Box := ⟨13156352,13164544,2703360,2719744,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent571) (right := J8.parent575) (by decide +kernel) J8.join571 J8.join575

noncomputable def parent577 : Box := ⟨13164544,13168640,2703360,2711552,192512,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨13164544,13172736,2703360,2711552,192512,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B586.box) (by decide +kernel) join577 B586.good

noncomputable def parent579 : Box := ⟨13164544,13172736,2703360,2711552,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨13164544,13172736,2703360,2719744,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨13156352,13172736,2703360,2719744,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨13164544,13172736,2703360,2711552,204800,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨13168640,13172736,2715648,2719744,210944,217088⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent584 : Box := ⟨13168640,13172736,2715648,2719744,204800,217088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent583) (by decide +kernel) B593.good join583

noncomputable def parent585 : Box := ⟨13168640,13172736,2711552,2719744,204800,217088⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent584) (by decide +kernel) B592.good join584

noncomputable def parent586 : Box := ⟨13164544,13172736,2711552,2719744,204800,217088⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨13164544,13172736,2711552,2719744,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨13164544,13172736,2703360,2719744,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent587) (by decide +kernel) join582 join587

noncomputable def parent589 : Box := ⟨13156352,13172736,2703360,2719744,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B588.box) (right := parent588) (by decide +kernel) B588.good join588

noncomputable def parent590 : Box := ⟨13156352,13172736,2703360,2719744,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent581) (right := parent589) (by decide +kernel) join581 join589

noncomputable def parent591 : Box := ⟨13156352,13172736,2686976,2719744,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent590) (by decide +kernel) J8.join564 join590

noncomputable def parent592 : Box := ⟨13139968,13172736,2686976,2719744,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := J8.parent532) (right := parent591) (by decide +kernel) J8.join532 join591

noncomputable def parent593 : Box := ⟨13139968,13172736,2686976,2719744,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := J8.parent523) (right := parent592) (by decide +kernel) J8.join523 join592

noncomputable def parent594 : Box := ⟨13139968,13144064,2719744,2727936,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent595 : Box := ⟨13146112,13148160,2719744,2723840,131072,137216⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨13144064,13148160,2719744,2723840,131072,137216⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨13144064,13148160,2719744,2723840,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨13144064,13148160,2723840,2727936,131072,137216⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨13144064,13148160,2723840,2727936,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨13144064,13148160,2719744,2727936,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨13139968,13148160,2719744,2727936,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent594) (right := parent600) (by decide +kernel) join594 join600

noncomputable def parent602 : Box := ⟨13139968,13148160,2719744,2727936,143360,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨13139968,13148160,2719744,2727936,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨13139968,13144064,2727936,2736128,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨13144064,13148160,2727936,2732032,131072,137216⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨13144064,13148160,2727936,2732032,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨13144064,13148160,2732032,2736128,131072,137216⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨13144064,13148160,2732032,2736128,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨13144064,13148160,2727936,2736128,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨13139968,13148160,2727936,2736128,131072,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨13139968,13148160,2727936,2736128,143360,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨13139968,13148160,2727936,2736128,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨13139968,13148160,2719744,2736128,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent612) (by decide +kernel) join603 join612

noncomputable def parent614 : Box := ⟨13148160,13150208,2723840,2727936,137216,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨13148160,13152256,2723840,2727936,137216,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨13148160,13152256,2723840,2727936,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent615) (by decide +kernel) B619.good join615

noncomputable def parent617 : Box := ⟨13148160,13152256,2719744,2727936,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent616) (by decide +kernel) B618.good join616

noncomputable def parent618 : Box := ⟨13148160,13156352,2719744,2727936,131072,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨13150208,13152256,2721792,2723840,143360,149504⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨13150208,13152256,2719744,2723840,143360,149504⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent619) (by decide +kernel) B625.good join619

noncomputable def parent621 : Box := ⟨13148160,13152256,2719744,2723840,143360,149504⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent620) (by decide +kernel) B624.good join620

noncomputable def parent622 : Box := ⟨13148160,13152256,2719744,2723840,143360,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨13150208,13152256,2723840,2725888,143360,149504⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨13150208,13152256,2723840,2727936,143360,149504⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨13148160,13152256,2723840,2727936,143360,149504⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨13148160,13152256,2723840,2727936,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨13148160,13152256,2719744,2727936,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent626) (by decide +kernel) join622 join626

noncomputable def parent628 : Box := ⟨13152256,13156352,2719744,2727936,143360,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨13148160,13156352,2719744,2727936,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨13148160,13156352,2719744,2727936,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent618) (right := parent629) (by decide +kernel) join618 join629

noncomputable def parent631 : Box := ⟨13148160,13150208,2727936,2729984,137216,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨13149184,13150208,2729984,2732032,140288,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨13148160,13150208,2729984,2732032,140288,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨13148160,13150208,2729984,2732032,137216,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨13148160,13150208,2727936,2732032,137216,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨13148160,13152256,2727936,2732032,137216,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨13148160,13152256,2727936,2732032,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent636) (by decide +kernel) B636.good join636

noncomputable def parent638 : Box := ⟨13148160,13150208,2732032,2734080,137216,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨13148160,13150208,2734080,2736128,137216,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J9

