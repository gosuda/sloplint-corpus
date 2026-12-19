import SqPack.Draft.W16Flat_63_25_1_G23

import SqPack.Draft.W16Flat_63_25_1_G24

import SqPack.Draft.W16Flat_63_25_1_G25

import SqPack.Draft.W16Flat_63_25_1_G26

import SqPack.Draft.W16Flat_63_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J9

noncomputable def parent576 : Box := ⟨33333248,33341440,13156352,13164544,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨33333248,33341440,13156352,13172736,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨33325056,33341440,13156352,13172736,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨33325056,33341440,13156352,13172736,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B578.box) (right := parent578) (by decide +kernel) B578.good join578

noncomputable def parent580 : Box := ⟨33325056,33341440,13139968,13172736,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨33341440,33349632,13148160,13156352,143360,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨33341440,33349632,13148160,13156352,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨33341440,33349632,13139968,13156352,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent582) (by decide +kernel) B585.good join582

noncomputable def parent584 : Box := ⟨33349632,33357824,13148160,13156352,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33349632,33357824,13148160,13156352,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨33349632,33357824,13139968,13156352,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent585) (by decide +kernel) B589.good join585

noncomputable def parent587 : Box := ⟨33341440,33357824,13139968,13156352,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨33341440,33357824,13139968,13156352,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨33341440,33357824,13139968,13156352,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨33341440,33349632,13156352,13164544,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33341440,33349632,13156352,13172736,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨33349632,33357824,13156352,13164544,155648,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨33349632,33357824,13156352,13172736,155648,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B601.box) (by decide +kernel) join592 B601.good

noncomputable def parent594 : Box := ⟨33341440,33357824,13156352,13172736,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨33341440,33357824,13156352,13172736,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent594) (by decide +kernel) B595.good join594

noncomputable def parent596 : Box := ⟨33341440,33357824,13139968,13172736,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent595) (by decide +kernel) join589 join595

noncomputable def parent597 : Box := ⟨33325056,33357824,13139968,13172736,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent580) (right := parent596) (by decide +kernel) join580 join596

noncomputable def parent598 : Box := ⟨33325056,33341440,13156352,13172736,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨33325056,33341440,13156352,13172736,204800,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨33325056,33341440,13156352,13172736,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨33325056,33341440,13139968,13172736,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent600) (by decide +kernel) B602.good join600

noncomputable def parent602 : Box := ⟨33341440,33349632,13156352,13172736,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨33341440,33357824,13156352,13172736,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨33341440,33357824,13156352,13172736,204800,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨33341440,33357824,13156352,13172736,180224,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨33341440,33357824,13139968,13172736,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent605) (by decide +kernel) B607.good join605

noncomputable def parent607 : Box := ⟨33325056,33357824,13139968,13172736,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent601) (right := parent606) (by decide +kernel) join601 join606

noncomputable def parent608 : Box := ⟨33325056,33357824,13139968,13172736,131072,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent597) (right := parent607) (by decide +kernel) join597 join607

noncomputable def parent609 : Box := ⟨33325056,33357824,13107200,13172736,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent608) (by decide +kernel) B568.good join608

noncomputable def parent610 : Box := ⟨33292288,33357824,13107200,13172736,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := parent609) (by decide +kernel) J8.join565 join609

noncomputable def parent611 : Box := ⟨33292288,33357824,13107200,13172736,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent612 : Box := ⟨33292288,33357824,13107200,13172736,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33292288,33325056,13172736,13205504,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent614 : Box := ⟨33292288,33325056,13172736,13205504,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent613) (by decide +kernel) B615.good join613

noncomputable def parent615 : Box := ⟨33292288,33325056,13172736,13238272,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B618.box) (by decide +kernel) join614 B618.good

noncomputable def parent616 : Box := ⟨33325056,33357824,13172736,13205504,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨33325056,33357824,13172736,13205504,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨33325056,33357824,13172736,13238272,131072,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B622.box) (by decide +kernel) join617 B622.good

noncomputable def parent619 : Box := ⟨33292288,33357824,13172736,13238272,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨33292288,33308672,13172736,13189120,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent621 : Box := ⟨33292288,33308672,13172736,13205504,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B625.box) (by decide +kernel) join620 B625.good

noncomputable def parent622 : Box := ⟨33308672,33325056,13172736,13189120,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨33308672,33325056,13172736,13189120,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B628.box) (by decide +kernel) join622 B628.good

noncomputable def parent624 : Box := ⟨33308672,33325056,13172736,13205504,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨33292288,33325056,13172736,13205504,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨33292288,33325056,13172736,13205504,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨33292288,33325056,13172736,13205504,229376,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨33292288,33325056,13172736,13238272,229376,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B632.box) (by decide +kernel) join627 B632.good

noncomputable def parent629 : Box := ⟨33325056,33341440,13172736,13189120,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨33325056,33341440,13172736,13205504,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨33341440,33357824,13172736,13189120,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨33341440,33357824,13172736,13189120,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨33341440,33357824,13172736,13205504,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B639.box) (by decide +kernel) join632 B639.good

noncomputable def parent634 : Box := ⟨33325056,33357824,13172736,13205504,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨33325056,33357824,13172736,13205504,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨33325056,33357824,13172736,13205504,229376,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨33325056,33357824,13172736,13238272,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨33292288,33357824,13172736,13238272,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent628) (right := parent637) (by decide +kernel) join628 join637

noncomputable def parent639 : Box := ⟨33292288,33357824,13172736,13238272,131072,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent619) (right := parent638) (by decide +kernel) join619 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J9

