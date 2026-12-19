import SqPack.Draft.W16Flat_25_15_1_G24

import SqPack.Draft.W16Flat_25_15_1_G25

import SqPack.Draft.W16Flat_25_15_1_G26

import SqPack.Draft.W16Flat_25_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J9

noncomputable def parent576 : Box := ⟨13164544,13172736,7946240,7962624,204800,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨13156352,13172736,7946240,7962624,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := parent576) (by decide +kernel) B582.good join576

noncomputable def parent578 : Box := ⟨13156352,13172736,7946240,7962624,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨13156352,13172736,7929856,7962624,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent578) (by decide +kernel) J8.join568 join578

noncomputable def parent580 : Box := ⟨13139968,13172736,7929856,7962624,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent579) (by decide +kernel) J8.join557 join579

noncomputable def parent581 : Box := ⟨13139968,13172736,7929856,7962624,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent551) (right := parent580) (by decide +kernel) J8.join551 join580

noncomputable def parent582 : Box := ⟨13144064,13148160,7962624,7970816,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent583 : Box := ⟨13139968,13148160,7962624,7970816,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent582) (by decide +kernel) B585.good join582

noncomputable def parent584 : Box := ⟨13139968,13148160,7962624,7970816,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨13139968,13148160,7962624,7970816,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨13144064,13148160,7970816,7979008,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨13139968,13148160,7970816,7979008,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨13139968,13148160,7970816,7979008,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨13139968,13148160,7970816,7979008,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨13139968,13148160,7962624,7979008,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨13148160,13152256,7962624,7970816,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨13148160,13156352,7962624,7970816,131072,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B597.box) (by decide +kernel) join591 B597.good

noncomputable def parent593 : Box := ⟨13148160,13152256,7962624,7970816,143360,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨13148160,13156352,7962624,7970816,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨13148160,13156352,7962624,7970816,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨13148160,13152256,7970816,7979008,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨13148160,13156352,7970816,7979008,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨13148160,13152256,7970816,7979008,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨13148160,13156352,7970816,7979008,143360,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨13148160,13156352,7970816,7979008,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨13148160,13156352,7962624,7979008,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨13139968,13156352,7962624,7979008,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent590) (right := parent601) (by decide +kernel) join590 join601

noncomputable def parent603 : Box := ⟨13139968,13148160,7962624,7979008,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent604 : Box := ⟨13148160,13156352,7962624,7970816,155648,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨13148160,13156352,7962624,7970816,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨13148160,13156352,7970816,7979008,155648,167936⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨13148160,13156352,7970816,7979008,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨13148160,13156352,7962624,7979008,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨13139968,13156352,7962624,7979008,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent603) (right := parent608) (by decide +kernel) join603 join608

noncomputable def parent610 : Box := ⟨13139968,13156352,7962624,7979008,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent602) (right := parent609) (by decide +kernel) join602 join609

noncomputable def parent611 : Box := ⟨13144064,13148160,7979008,7987200,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨13139968,13148160,7979008,7987200,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨13139968,13148160,7979008,7987200,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨13139968,13148160,7979008,7987200,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨13144064,13148160,7987200,7995392,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨13139968,13148160,7987200,7995392,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨13139968,13148160,7987200,7995392,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨13139968,13148160,7987200,7995392,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨13139968,13148160,7979008,7995392,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨13148160,13152256,7979008,7987200,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨13148160,13156352,7979008,7987200,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨13148160,13156352,7979008,7987200,143360,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨13148160,13156352,7979008,7987200,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨13148160,13156352,7987200,7995392,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨13148160,13156352,7987200,7995392,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨13148160,13156352,7979008,7995392,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨13139968,13156352,7979008,7995392,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨13139968,13148160,7979008,7995392,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨13152256,13156352,7979008,7987200,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨13148160,13156352,7979008,7987200,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent629) (by decide +kernel) B635.good join629

noncomputable def parent631 : Box := ⟨13148160,13156352,7979008,7987200,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B638.box) (by decide +kernel) join630 B638.good

noncomputable def parent632 : Box := ⟨13152256,13156352,7987200,7995392,155648,167936⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨13148160,13156352,7987200,7995392,155648,167936⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent632) (by decide +kernel) B639.good join632

noncomputable def parent634 : Box := ⟨13148160,13156352,7987200,7995392,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨13148160,13156352,7979008,7995392,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨13139968,13156352,7979008,7995392,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent628) (right := parent635) (by decide +kernel) join628 join635

noncomputable def parent637 : Box := ⟨13139968,13156352,7979008,7995392,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent627) (right := parent636) (by decide +kernel) join627 join636

noncomputable def parent638 : Box := ⟨13139968,13156352,7962624,7995392,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent637) (by decide +kernel) join610 join637

noncomputable def parent639 : Box := ⟨13156352,13160448,7962624,7970816,167936,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J9

