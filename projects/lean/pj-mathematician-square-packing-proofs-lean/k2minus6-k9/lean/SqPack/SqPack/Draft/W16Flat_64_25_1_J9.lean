import SqPack.Draft.W16Flat_64_25_1_G23

import SqPack.Draft.W16Flat_64_25_1_G24

import SqPack.Draft.W16Flat_64_25_1_G25

import SqPack.Draft.W16Flat_64_25_1_G26

import SqPack.Draft.W16Flat_64_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J9

noncomputable def parent576 : Box := ⟨33964032,33980416,13139968,13172736,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨33947648,33980416,13139968,13172736,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨33947648,33980416,13139968,13172736,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨33947648,33980416,13107200,13172736,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent578) (by decide +kernel) B552.good join578

noncomputable def parent580 : Box := ⟨33980416,33988608,13148160,13156352,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨33980416,33988608,13139968,13156352,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨33988608,33996800,13148160,13156352,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨33988608,33996800,13139968,13156352,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨33980416,33996800,13139968,13156352,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨33980416,33996800,13139968,13156352,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨33980416,33996800,13139968,13156352,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨33980416,33996800,13156352,13172736,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨33980416,33996800,13156352,13172736,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨33980416,33996800,13139968,13172736,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨33996800,34004992,13148160,13156352,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33996800,34004992,13139968,13156352,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨34004992,34013184,13148160,13156352,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨34004992,34013184,13139968,13156352,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨33996800,34013184,13139968,13156352,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent591) (right := parent593) (by decide +kernel) join591 join593

noncomputable def parent595 : Box := ⟨33996800,34013184,13139968,13156352,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent596 : Box := ⟨33996800,34013184,13139968,13156352,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨33996800,34013184,13156352,13172736,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨33996800,34013184,13156352,13172736,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent597) (by decide +kernel) B603.good join597

noncomputable def parent599 : Box := ⟨33996800,34013184,13139968,13172736,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨33980416,34013184,13139968,13172736,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent589) (right := parent599) (by decide +kernel) join589 join599

noncomputable def parent601 : Box := ⟨33980416,33996800,13156352,13172736,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨33980416,33996800,13156352,13172736,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨33980416,33996800,13139968,13172736,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨33996800,34013184,13156352,13172736,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨34004992,34013184,13156352,13164544,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent606 : Box := ⟨34004992,34013184,13164544,13172736,217088,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent607 : Box := ⟨34004992,34013184,13164544,13172736,204800,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent606) (by decide +kernel) B616.good join606

noncomputable def parent608 : Box := ⟨34004992,34013184,13156352,13172736,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨33996800,34013184,13156352,13172736,204800,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨33996800,34013184,13156352,13172736,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent604) (right := parent609) (by decide +kernel) join604 join609

noncomputable def parent611 : Box := ⟨33996800,34013184,13139968,13172736,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent610) (by decide +kernel) B610.good join610

noncomputable def parent612 : Box := ⟨33980416,34013184,13139968,13172736,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent603) (right := parent611) (by decide +kernel) join603 join611

noncomputable def parent613 : Box := ⟨33980416,34013184,13139968,13172736,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent600) (right := parent612) (by decide +kernel) join600 join612

noncomputable def parent614 : Box := ⟨33980416,34013184,13107200,13172736,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent613) (by decide +kernel) B583.good join613

noncomputable def parent615 : Box := ⟨33947648,34013184,13107200,13172736,131072,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent579) (right := parent614) (by decide +kernel) join579 join614

noncomputable def parent616 : Box := ⟨33947648,33980416,13139968,13172736,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨33947648,33980416,13107200,13172736,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent616) (by decide +kernel) B619.good join616

noncomputable def parent618 : Box := ⟨33980416,34013184,13107200,13139968,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨33980416,33996800,13139968,13172736,229376,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨33996800,34013184,13139968,13156352,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨33996800,34004992,13156352,13172736,229376,253952⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨34004992,34013184,13156352,13164544,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨34004992,34013184,13164544,13172736,229376,241664⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨34004992,34013184,13164544,13172736,241664,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent625 : Box := ⟨34004992,34013184,13164544,13172736,229376,253952⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨34004992,34013184,13156352,13172736,229376,253952⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨33996800,34013184,13156352,13172736,229376,253952⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent621) (right := parent626) (by decide +kernel) join621 join626

noncomputable def parent628 : Box := ⟨33996800,34004992,13164544,13172736,253952,266240⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨33996800,34004992,13164544,13172736,253952,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B639.box) (by decide +kernel) join628 B639.good

noncomputable def parent630 : Box := ⟨33996800,34004992,13156352,13172736,253952,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent629) (by decide +kernel) B636.good join629

noncomputable def parent631 : Box := ⟨34004992,34013184,13164544,13172736,253952,266240⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent632 : Box := ⟨34004992,34013184,13164544,13172736,253952,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B643.box) (by decide +kernel) join631 B643.good

noncomputable def parent633 : Box := ⟨34004992,34013184,13156352,13172736,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨33996800,34013184,13156352,13172736,253952,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨33996800,34013184,13156352,13172736,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent627) (right := parent634) (by decide +kernel) join627 join634

noncomputable def parent636 : Box := ⟨33996800,34013184,13139968,13172736,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent635) (by decide +kernel) join620 join635

noncomputable def parent637 : Box := ⟨33980416,34013184,13139968,13172736,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent619) (right := parent636) (by decide +kernel) join619 join636

noncomputable def parent638 : Box := ⟨33980416,33996800,13156352,13172736,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨33980416,33996800,13139968,13172736,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent638) (by decide +kernel) B644.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J9

