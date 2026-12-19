import SqPack.Draft.R19Flat_25_15_1_G24

import SqPack.Draft.R19Flat_25_15_1_G25

import SqPack.Draft.R19Flat_25_15_1_G26

import SqPack.Draft.R19Flat_25_15_1_J6

import SqPack.Draft.R19Flat_25_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J9

noncomputable def parent576 : Box := ⟨13139968,13156352,7979008,7995392,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent568) (right := J8.parent575) (by decide +kernel) J8.join568 J8.join575

noncomputable def parent577 : Box := ⟨13139968,13148160,7979008,7995392,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨13148160,13156352,7979008,7987200,155648,167936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨13148160,13156352,7979008,7987200,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨13152256,13156352,7987200,7995392,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨13148160,13156352,7987200,7995392,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent580) (by decide +kernel) B587.good join580

noncomputable def parent582 : Box := ⟨13148160,13156352,7987200,7995392,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨13148160,13156352,7979008,7995392,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨13139968,13156352,7979008,7995392,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent577) (right := parent583) (by decide +kernel) join577 join583

noncomputable def parent585 : Box := ⟨13139968,13156352,7979008,7995392,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent576) (right := parent584) (by decide +kernel) join576 join584

noncomputable def parent586 : Box := ⟨13139968,13156352,7962624,7995392,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent559) (right := parent585) (by decide +kernel) J8.join559 join585

noncomputable def parent587 : Box := ⟨13156352,13164544,7962624,7970816,167936,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨13156352,13164544,7962624,7970816,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨13156352,13160448,7970816,7979008,167936,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨13156352,13164544,7970816,7979008,167936,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨13156352,13164544,7970816,7979008,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨13156352,13164544,7962624,7979008,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨13156352,13172736,7962624,7979008,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨13156352,13172736,7962624,7979008,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent593) (by decide +kernel) B591.good join593

noncomputable def parent595 : Box := ⟨13156352,13164544,7979008,7987200,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨13156352,13164544,7987200,7995392,155648,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨13156352,13164544,7979008,7995392,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨13156352,13172736,7979008,7995392,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨13156352,13172736,7979008,7995392,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent598) (by decide +kernel) B600.good join598

noncomputable def parent600 : Box := ⟨13156352,13172736,7962624,7995392,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent599) (by decide +kernel) join594 join599

noncomputable def parent601 : Box := ⟨13139968,13172736,7962624,7995392,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent586) (right := parent600) (by decide +kernel) join586 join600

noncomputable def parent602 : Box := ⟨13139968,13156352,7962624,7979008,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨13139968,13156352,7962624,7979008,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨13139968,13156352,7979008,7995392,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨13139968,13156352,7979008,7995392,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨13139968,13156352,7962624,7995392,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨13156352,13164544,7962624,7970816,180224,192512⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨13156352,13164544,7962624,7970816,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨13156352,13164544,7970816,7979008,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨13156352,13164544,7962624,7979008,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨13164544,13172736,7962624,7979008,180224,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨13156352,13172736,7962624,7979008,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨13164544,13172736,7962624,7979008,204800,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨13156352,13172736,7962624,7979008,204800,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨13156352,13172736,7962624,7979008,180224,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨13156352,13164544,7979008,7987200,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨13156352,13164544,7987200,7995392,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨13156352,13164544,7979008,7995392,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨13164544,13172736,7979008,7995392,180224,204800⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨13156352,13172736,7979008,7995392,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨13164544,13172736,7979008,7995392,204800,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨13156352,13172736,7979008,7995392,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent621) (by decide +kernel) B628.good join621

noncomputable def parent623 : Box := ⟨13156352,13172736,7979008,7995392,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨13156352,13172736,7962624,7995392,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent623) (by decide +kernel) join615 join623

noncomputable def parent625 : Box := ⟨13139968,13172736,7962624,7995392,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent606) (right := parent624) (by decide +kernel) join606 join624

noncomputable def parent626 : Box := ⟨13139968,13172736,7962624,7995392,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent601) (right := parent625) (by decide +kernel) join601 join625

noncomputable def parent627 : Box := ⟨13139968,13172736,7929856,7995392,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := J8.parent530) (right := parent626) (by decide +kernel) J8.join530 join626

noncomputable def parent628 : Box := ⟨13107200,13172736,7929856,7995392,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent627) (by decide +kernel) J6.join432 join627

noncomputable def parent629 : Box := ⟨13107200,13123584,7929856,7946240,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent630 : Box := ⟨13107200,13123584,7929856,7962624,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B633.box) (by decide +kernel) join629 B633.good

noncomputable def parent631 : Box := ⟨13107200,13139968,7929856,7962624,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B634.box) (by decide +kernel) join630 B634.good

noncomputable def parent632 : Box := ⟨13107200,13123584,7929856,7962624,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨13107200,13139968,7929856,7962624,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨13107200,13139968,7929856,7962624,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨13107200,13139968,7929856,7995392,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B638.box) (by decide +kernel) join634 B638.good

noncomputable def parent636 : Box := ⟨13148160,13156352,7929856,7946240,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨13139968,13156352,7929856,7946240,229376,253952⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨13139968,13156352,7929856,7946240,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B642.box) (by decide +kernel) join637 B642.good

noncomputable def parent639 : Box := ⟨13139968,13156352,7929856,7962624,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J9

