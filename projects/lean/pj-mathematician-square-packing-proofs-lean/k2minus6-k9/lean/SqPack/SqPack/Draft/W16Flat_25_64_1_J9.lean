import SqPack.Draft.W16Flat_25_64_1_G24

import SqPack.Draft.W16Flat_25_64_1_G25

import SqPack.Draft.W16Flat_25_64_1_G26

import SqPack.Draft.W16Flat_25_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J9

noncomputable def parent576 : Box := ⟨13123584,13139968,33980416,34013184,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := J8.parent575) (by decide +kernel) B580.good J8.join575

noncomputable def parent577 : Box := ⟨13107200,13139968,33980416,34013184,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨13123584,13139968,33980416,34013184,278528,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨13107200,13139968,33980416,34013184,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨13107200,13139968,33980416,34013184,229376,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨13107200,13139968,33947648,34013184,229376,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent580) (by decide +kernel) B578.good join580

noncomputable def parent582 : Box := ⟨13139968,13156352,33996800,34013184,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨13139968,13156352,33996800,34013184,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨13139968,13156352,33996800,34013184,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨13139968,13156352,33980416,34013184,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent584) (by decide +kernel) B587.good join584

noncomputable def parent586 : Box := ⟨13156352,13164544,34004992,34013184,229376,253952⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨13156352,13164544,33996800,34013184,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent586) (by decide +kernel) B593.good join586

noncomputable def parent588 : Box := ⟨13164544,13172736,33996800,34004992,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨13168640,13172736,34004992,34013184,229376,241664⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent590 : Box := ⟨13164544,13172736,34004992,34013184,229376,241664⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent589) (by decide +kernel) B598.good join589

noncomputable def parent591 : Box := ⟨13164544,13172736,34004992,34013184,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B601.box) (by decide +kernel) join590 B601.good

noncomputable def parent592 : Box := ⟨13164544,13172736,33996800,34013184,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨13156352,13172736,33996800,34013184,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨13164544,13172736,33996800,34013184,253952,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨13156352,13172736,33996800,34013184,253952,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent594) (by decide +kernel) B602.good join594

noncomputable def parent596 : Box := ⟨13156352,13172736,33996800,34013184,229376,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨13156352,13172736,33980416,34013184,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent596) (by decide +kernel) B592.good join596

noncomputable def parent598 : Box := ⟨13139968,13172736,33980416,34013184,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent585) (right := parent597) (by decide +kernel) join585 join597

noncomputable def parent599 : Box := ⟨13139968,13156352,33980416,34013184,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨13156352,13172736,33980416,33996800,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨13156352,13172736,33996800,34013184,278528,303104⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨13156352,13172736,33996800,34013184,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B611.box) (by decide +kernel) join601 B611.good

noncomputable def parent603 : Box := ⟨13156352,13172736,33980416,34013184,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨13139968,13172736,33980416,34013184,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨13139968,13172736,33980416,34013184,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent598) (right := parent604) (by decide +kernel) join598 join604

noncomputable def parent606 : Box := ⟨13139968,13172736,33947648,34013184,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent605) (by decide +kernel) B586.good join605

noncomputable def parent607 : Box := ⟨13107200,13172736,33947648,34013184,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent581) (right := parent606) (by decide +kernel) join581 join606

noncomputable def parent608 : Box := ⟨13107200,13172736,33947648,34013184,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent607) (by decide +kernel) J8.join574 join607

noncomputable def parent609 : Box := ⟨13115392,13123584,34029568,34045952,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨13107200,13123584,34029568,34045952,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B613.box) (right := parent609) (by decide +kernel) B613.good join609

noncomputable def parent611 : Box := ⟨13107200,13123584,34029568,34045952,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B616.box) (by decide +kernel) join610 B616.good

noncomputable def parent612 : Box := ⟨13107200,13123584,34013184,34045952,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent611) (by decide +kernel) B612.good join611

noncomputable def parent613 : Box := ⟨13131776,13139968,34021376,34029568,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨13131776,13139968,34013184,34029568,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨13123584,13139968,34013184,34029568,155648,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨13123584,13139968,34013184,34029568,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent615) (by decide +kernel) B617.good join615

noncomputable def parent617 : Box := ⟨13123584,13131776,34037760,34045952,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨13123584,13131776,34037760,34045952,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨13123584,13131776,34029568,34045952,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨13131776,13139968,34029568,34037760,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨13131776,13139968,34029568,34037760,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨13131776,13139968,34029568,34037760,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨13135872,13139968,34037760,34041856,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨13135872,13139968,34037760,34045952,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨13131776,13139968,34037760,34045952,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨13131776,13139968,34037760,34045952,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨13131776,13139968,34037760,34045952,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨13131776,13139968,34029568,34045952,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent622) (right := parent627) (by decide +kernel) join622 join627

noncomputable def parent629 : Box := ⟨13123584,13139968,34029568,34045952,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent619) (right := parent628) (by decide +kernel) join619 join628

noncomputable def parent630 : Box := ⟨13131776,13139968,34029568,34037760,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨13131776,13139968,34029568,34045952,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨13123584,13139968,34029568,34045952,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨13123584,13139968,34029568,34045952,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨13123584,13139968,34013184,34045952,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent633) (by decide +kernel) join616 join633

noncomputable def parent635 : Box := ⟨13107200,13139968,34013184,34045952,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent612) (right := parent634) (by decide +kernel) join612 join634

noncomputable def parent636 : Box := ⟨13107200,13123584,34013184,34029568,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent637 : Box := ⟨13107200,13123584,34013184,34045952,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨13123584,13139968,34013184,34029568,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨13123584,13139968,34013184,34029568,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J9

