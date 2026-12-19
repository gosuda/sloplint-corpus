import SqPack.Draft.W16Flat_25_5_1_G24

import SqPack.Draft.W16Flat_25_5_1_G25

import SqPack.Draft.W16Flat_25_5_1_G26

import SqPack.Draft.W16Flat_25_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J9

noncomputable def parent576 : Box := ⟨13164544,13168640,2695168,2703360,180224,192512⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨13164544,13172736,2695168,2703360,180224,192512⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨13164544,13168640,2695168,2699264,192512,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨13164544,13168640,2695168,2703360,192512,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B587.box) (by decide +kernel) join578 B587.good

noncomputable def parent580 : Box := ⟨13164544,13172736,2695168,2703360,192512,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B588.box) (by decide +kernel) join579 B588.good

noncomputable def parent581 : Box := ⟨13164544,13172736,2695168,2703360,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨13164544,13172736,2686976,2703360,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨13156352,13172736,2686976,2703360,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent582) (by decide +kernel) J8.join565 join582

noncomputable def parent584 : Box := ⟨13168640,13172736,2686976,2695168,204800,217088⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨13164544,13172736,2686976,2695168,204800,217088⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨13164544,13172736,2686976,2695168,204800,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨13164544,13172736,2695168,2703360,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨13164544,13172736,2686976,2703360,204800,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨13156352,13172736,2686976,2703360,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent588) (by decide +kernel) B589.good join588

noncomputable def parent590 : Box := ⟨13156352,13172736,2686976,2703360,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent583) (right := parent589) (by decide +kernel) join583 join589

noncomputable def parent591 : Box := ⟨13160448,13164544,2703360,2707456,180224,186368⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨13160448,13164544,2703360,2707456,180224,192512⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨13160448,13164544,2707456,2711552,180224,186368⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨13160448,13164544,2707456,2711552,180224,192512⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨13160448,13164544,2703360,2711552,180224,192512⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨13156352,13164544,2703360,2711552,180224,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent595) (by decide +kernel) B596.good join595

noncomputable def parent597 : Box := ⟨13156352,13164544,2703360,2711552,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨13160448,13164544,2711552,2715648,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨13160448,13164544,2711552,2719744,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B607.box) (by decide +kernel) join598 B607.good

noncomputable def parent600 : Box := ⟨13156352,13164544,2711552,2719744,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent599) (by decide +kernel) B604.good join599

noncomputable def parent601 : Box := ⟨13156352,13164544,2711552,2719744,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨13156352,13164544,2703360,2719744,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent601) (by decide +kernel) join597 join601

noncomputable def parent603 : Box := ⟨13164544,13168640,2703360,2711552,192512,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨13164544,13172736,2703360,2711552,192512,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨13164544,13172736,2703360,2711552,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent604) (by decide +kernel) B609.good join604

noncomputable def parent606 : Box := ⟨13164544,13172736,2703360,2719744,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B613.box) (by decide +kernel) join605 B613.good

noncomputable def parent607 : Box := ⟨13156352,13172736,2703360,2719744,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨13164544,13172736,2703360,2711552,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨13170688,13172736,2715648,2719744,210944,217088⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent610 : Box := ⟨13168640,13172736,2715648,2719744,210944,217088⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent609) (by decide +kernel) B620.good join609

noncomputable def parent611 : Box := ⟨13168640,13172736,2715648,2719744,204800,217088⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent610) (by decide +kernel) B619.good join610

noncomputable def parent612 : Box := ⟨13168640,13172736,2711552,2719744,204800,217088⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent611) (by decide +kernel) B618.good join611

noncomputable def parent613 : Box := ⟨13164544,13172736,2711552,2719744,204800,217088⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent612) (by decide +kernel) B617.good join612

noncomputable def parent614 : Box := ⟨13164544,13172736,2711552,2719744,204800,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B623.box) (by decide +kernel) join613 B623.good

noncomputable def parent615 : Box := ⟨13164544,13172736,2703360,2719744,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent614) (by decide +kernel) join608 join614

noncomputable def parent616 : Box := ⟨13156352,13172736,2703360,2719744,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent615) (by decide +kernel) B614.good join615

noncomputable def parent617 : Box := ⟨13156352,13172736,2703360,2719744,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent607) (right := parent616) (by decide +kernel) join607 join616

noncomputable def parent618 : Box := ⟨13156352,13172736,2686976,2719744,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent617) (by decide +kernel) join590 join617

noncomputable def parent619 : Box := ⟨13139968,13172736,2686976,2719744,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := J8.parent553) (right := parent618) (by decide +kernel) J8.join553 join618

noncomputable def parent620 : Box := ⟨13139968,13172736,2686976,2719744,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := J8.parent543) (right := parent619) (by decide +kernel) J8.join543 join619

noncomputable def parent621 : Box := ⟨13139968,13144064,2719744,2727936,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨13146112,13148160,2719744,2723840,131072,137216⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨13144064,13148160,2719744,2723840,131072,137216⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨13144064,13148160,2719744,2723840,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨13144064,13148160,2723840,2727936,131072,137216⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨13144064,13148160,2723840,2727936,131072,143360⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B632.box) (by decide +kernel) join625 B632.good

noncomputable def parent627 : Box := ⟨13144064,13148160,2719744,2727936,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent624) (right := parent626) (by decide +kernel) join624 join626

noncomputable def parent628 : Box := ⟨13139968,13148160,2719744,2727936,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent621) (right := parent627) (by decide +kernel) join621 join627

noncomputable def parent629 : Box := ⟨13139968,13148160,2719744,2727936,143360,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨13139968,13148160,2719744,2727936,131072,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨13139968,13144064,2727936,2736128,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨13144064,13148160,2727936,2732032,131072,137216⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨13144064,13148160,2727936,2732032,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨13144064,13148160,2732032,2736128,131072,137216⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨13144064,13148160,2732032,2736128,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨13144064,13148160,2727936,2736128,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨13139968,13148160,2727936,2736128,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨13139968,13148160,2727936,2736128,143360,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨13139968,13148160,2727936,2736128,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J9

