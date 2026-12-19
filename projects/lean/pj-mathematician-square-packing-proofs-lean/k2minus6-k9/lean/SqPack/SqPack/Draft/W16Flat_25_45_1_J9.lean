import SqPack.Draft.W16Flat_25_45_1_G24

import SqPack.Draft.W16Flat_25_45_1_G25

import SqPack.Draft.W16Flat_25_45_1_G26

import SqPack.Draft.W16Flat_25_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J9

noncomputable def parent576 : Box := ⟨13139968,13172736,23756800,23789568,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := B580.box) (by decide +kernel) J8.join575 B580.good

noncomputable def parent577 : Box := ⟨13156352,13172736,23756800,23789568,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨13139968,13172736,23756800,23789568,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨13139968,13172736,23756800,23789568,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨13139968,13172736,23724032,23789568,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent579) (by decide +kernel) J8.join573 join579

noncomputable def parent581 : Box := ⟨13107200,13172736,23724032,23789568,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent580) (by decide +kernel) J8.join564 join580

noncomputable def parent582 : Box := ⟨13139968,13172736,23724032,23756800,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent583 : Box := ⟨13139968,13172736,23724032,23756800,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨13139968,13172736,23724032,23789568,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨13107200,13172736,23724032,23789568,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent584) (by decide +kernel) B584.good join584

noncomputable def parent586 : Box := ⟨13107200,13172736,23724032,23789568,131072,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent581) (right := parent585) (by decide +kernel) join581 join585

noncomputable def parent587 : Box := ⟨13107200,13139968,23789568,23822336,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent588 : Box := ⟨13107200,13139968,23822336,23855104,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨13107200,13139968,23789568,23855104,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨13139968,13172736,23789568,23822336,131072,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent591 : Box := ⟨13156352,13172736,23789568,23822336,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨13139968,13172736,23789568,23822336,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨13139968,13172736,23789568,23822336,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨13139968,13172736,23822336,23855104,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent595 : Box := ⟨13139968,13172736,23822336,23855104,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨13139968,13172736,23822336,23855104,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨13139968,13172736,23789568,23855104,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent596) (by decide +kernel) join593 join596

noncomputable def parent598 : Box := ⟨13107200,13172736,23789568,23855104,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent589) (right := parent597) (by decide +kernel) join589 join597

noncomputable def parent599 : Box := ⟨13139968,13172736,23789568,23855104,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨13107200,13172736,23789568,23855104,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent599) (by decide +kernel) B602.good join599

noncomputable def parent601 : Box := ⟨13107200,13172736,23789568,23855104,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨13107200,13172736,23724032,23855104,131072,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent601) (by decide +kernel) join586 join601

noncomputable def parent603 : Box := ⟨13172736,13205504,23724032,23789568,131072,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent604 : Box := ⟨13172736,13238272,23724032,23789568,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B607.box) (by decide +kernel) join603 B607.good

noncomputable def parent605 : Box := ⟨13172736,13205504,23724032,23756800,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent606 : Box := ⟨13172736,13205504,23724032,23756800,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent605) (by decide +kernel) B608.good join605

noncomputable def parent607 : Box := ⟨13172736,13205504,23756800,23789568,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨13172736,13205504,23756800,23789568,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨13172736,13205504,23724032,23789568,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨13172736,13238272,23724032,23789568,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨13172736,13238272,23724032,23789568,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent604) (right := parent610) (by decide +kernel) join604 join610

noncomputable def parent612 : Box := ⟨13172736,13205504,23789568,23822336,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent613 : Box := ⟨13172736,13205504,23822336,23855104,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent614 : Box := ⟨13172736,13205504,23789568,23855104,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨13172736,13238272,23789568,23855104,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨13172736,13238272,23789568,23855104,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent615) (by decide +kernel) B615.good join615

noncomputable def parent617 : Box := ⟨13172736,13238272,23724032,23855104,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent616) (by decide +kernel) join611 join616

noncomputable def parent618 : Box := ⟨13107200,13238272,23724032,23855104,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent602) (right := parent617) (by decide +kernel) join602 join617

noncomputable def parent619 : Box := ⟨13107200,13172736,23724032,23789568,425984,524288⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent620 : Box := ⟨13107200,13172736,23724032,23789568,327680,524288⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B621.box) (right := parent619) (by decide +kernel) B621.good join619

noncomputable def parent621 : Box := ⟨13107200,13172736,23724032,23855104,327680,524288⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B624.box) (by decide +kernel) join620 B624.good

noncomputable def parent622 : Box := ⟨13172736,13205504,23724032,23756800,327680,425984⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent623 : Box := ⟨13172736,13205504,23724032,23789568,327680,425984⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨13205504,13238272,23724032,23756800,376832,425984⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨13205504,13238272,23724032,23756800,327680,425984⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent624) (by decide +kernel) B628.good join624

noncomputable def parent626 : Box := ⟨13205504,13238272,23756800,23789568,327680,425984⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨13205504,13238272,23724032,23789568,327680,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent626) (by decide +kernel) join625 join626

noncomputable def parent628 : Box := ⟨13172736,13238272,23724032,23789568,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent623) (right := parent627) (by decide +kernel) join623 join627

noncomputable def parent629 : Box := ⟨13172736,13205504,23724032,23756800,425984,475136⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent630 : Box := ⟨13172736,13205504,23724032,23756800,475136,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨13172736,13205504,23724032,23756800,425984,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨13172736,13205504,23724032,23789568,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨13205504,13221888,23724032,23740416,425984,475136⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨13205504,13221888,23724032,23756800,425984,475136⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨13221888,13238272,23724032,23740416,450560,475136⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨13221888,13238272,23724032,23740416,425984,475136⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent635) (by decide +kernel) B641.good join635

noncomputable def parent637 : Box := ⟨13221888,13238272,23724032,23756800,425984,475136⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨13205504,13238272,23724032,23756800,425984,475136⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨13205504,13221888,23724032,23756800,475136,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J9

