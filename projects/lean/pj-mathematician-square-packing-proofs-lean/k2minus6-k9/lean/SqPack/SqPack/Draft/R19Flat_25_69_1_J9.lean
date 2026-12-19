import SqPack.Draft.R19Flat_25_69_1_G23

import SqPack.Draft.R19Flat_25_69_1_G24

import SqPack.Draft.R19Flat_25_69_1_G25

import SqPack.Draft.R19Flat_25_69_1_G26

import SqPack.Draft.R19Flat_25_69_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J9

noncomputable def parent576 : Box := ⟨13139968,13156352,36470784,36487168,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨13139968,13148160,36487168,36503552,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨13148160,13156352,36487168,36503552,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨13139968,13156352,36487168,36503552,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨13139968,13156352,36487168,36503552,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨13139968,13156352,36470784,36503552,131072,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent580) (by decide +kernel) join576 join580

noncomputable def parent582 : Box := ⟨13156352,13164544,36470784,36487168,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨13156352,13172736,36470784,36487168,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨13156352,13172736,36470784,36487168,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent583) (by decide +kernel) B586.good join583

noncomputable def parent585 : Box := ⟨13156352,13164544,36487168,36503552,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨13156352,13172736,36487168,36503552,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent585) (right := B593.box) (by decide +kernel) join585 B593.good

noncomputable def parent587 : Box := ⟨13156352,13172736,36487168,36503552,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨13156352,13172736,36470784,36503552,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨13139968,13172736,36470784,36503552,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent581) (right := parent588) (by decide +kernel) join581 join588

noncomputable def parent590 : Box := ⟨13156352,13172736,36470784,36487168,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨13156352,13172736,36487168,36503552,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨13156352,13172736,36470784,36503552,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨13139968,13172736,36470784,36503552,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent592) (by decide +kernel) B594.good join592

noncomputable def parent594 : Box := ⟨13139968,13172736,36470784,36503552,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent589) (right := parent593) (by decide +kernel) join589 join593

noncomputable def parent595 : Box := ⟨13139968,13172736,36438016,36503552,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent594) (by decide +kernel) J8.join572 join594

noncomputable def parent596 : Box := ⟨13107200,13172736,36438016,36503552,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent595) (by decide +kernel) B552.good join595

noncomputable def parent597 : Box := ⟨13139968,13172736,36438016,36503552,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨13107200,13172736,36438016,36503552,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent597) (by decide +kernel) B599.good join597

noncomputable def parent599 : Box := ⟨13107200,13172736,36438016,36503552,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨13139968,13148160,36503552,36519936,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent601 : Box := ⟨13148160,13156352,36503552,36519936,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨13139968,13156352,36503552,36519936,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨13139968,13156352,36503552,36519936,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B607.box) (by decide +kernel) join602 B607.good

noncomputable def parent604 : Box := ⟨13139968,13148160,36519936,36536320,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent605 : Box := ⟨13148160,13156352,36519936,36536320,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨13139968,13156352,36519936,36536320,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨13139968,13156352,36519936,36536320,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B612.box) (by decide +kernel) join606 B612.good

noncomputable def parent608 : Box := ⟨13139968,13156352,36503552,36536320,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent607) (by decide +kernel) join603 join607

noncomputable def parent609 : Box := ⟨13156352,13164544,36503552,36519936,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨13156352,13172736,36503552,36519936,155648,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B616.box) (by decide +kernel) join609 B616.good

noncomputable def parent611 : Box := ⟨13156352,13172736,36503552,36519936,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent610) (by decide +kernel) B613.good join610

noncomputable def parent612 : Box := ⟨13156352,13164544,36519936,36536320,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨13156352,13172736,36519936,36536320,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨13156352,13172736,36519936,36536320,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent613) (by decide +kernel) B617.good join613

noncomputable def parent615 : Box := ⟨13156352,13172736,36503552,36536320,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨13139968,13172736,36503552,36536320,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent608) (right := parent615) (by decide +kernel) join608 join615

noncomputable def parent617 : Box := ⟨13156352,13172736,36503552,36519936,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent618 : Box := ⟨13156352,13172736,36519936,36536320,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨13156352,13172736,36503552,36536320,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨13139968,13172736,36503552,36536320,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B621.box) (right := parent619) (by decide +kernel) B621.good join619

noncomputable def parent621 : Box := ⟨13139968,13172736,36503552,36536320,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent616) (right := parent620) (by decide +kernel) join616 join620

noncomputable def parent622 : Box := ⟨13139968,13148160,36536320,36552704,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨13148160,13156352,36544512,36552704,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨13148160,13156352,36536320,36552704,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨13139968,13156352,36536320,36552704,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨13139968,13156352,36536320,36552704,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨13139968,13148160,36552704,36569088,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨13148160,13156352,36552704,36569088,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨13139968,13156352,36552704,36569088,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨13139968,13156352,36552704,36569088,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨13139968,13156352,36536320,36569088,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨13156352,13164544,36536320,36552704,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨13156352,13172736,36536320,36552704,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨13156352,13172736,36536320,36552704,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent633) (by decide +kernel) B637.good join633

noncomputable def parent635 : Box := ⟨13156352,13172736,36552704,36569088,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨13156352,13172736,36536320,36569088,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨13139968,13172736,36536320,36569088,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent631) (right := parent636) (by decide +kernel) join631 join636

noncomputable def parent638 : Box := ⟨13156352,13172736,36536320,36552704,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨13156352,13172736,36552704,36569088,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J9

