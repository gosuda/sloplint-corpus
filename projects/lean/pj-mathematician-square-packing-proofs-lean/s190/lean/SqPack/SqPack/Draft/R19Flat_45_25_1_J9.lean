import SqPack.Draft.R19Flat_45_25_1_G24

import SqPack.Draft.R19Flat_45_25_1_G25

import SqPack.Draft.R19Flat_45_25_1_G26

import SqPack.Draft.R19Flat_45_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J9

noncomputable def parent576 : Box := ⟨23642112,23658496,13189120,13205504,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨23642112,23658496,13189120,13205504,204800,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨23642112,23658496,13189120,13205504,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨23642112,23658496,13172736,13205504,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨23625728,23658496,13172736,13205504,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent579) (by decide +kernel) J8.join566 join579

noncomputable def parent581 : Box := ⟨23625728,23658496,13172736,13205504,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := J8.parent560) (right := parent580) (by decide +kernel) J8.join560 join580

noncomputable def parent582 : Box := ⟨23625728,23633920,13205504,13213696,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent583 : Box := ⟨23625728,23633920,13205504,13213696,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B587.box) (by decide +kernel) join582 B587.good

noncomputable def parent584 : Box := ⟨23625728,23633920,13213696,13221888,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨23625728,23633920,13205504,13221888,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨23633920,23642112,13205504,13221888,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨23625728,23642112,13205504,13221888,131072,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨23625728,23642112,13205504,13221888,155648,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨23625728,23642112,13205504,13221888,131072,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23625728,23633920,13221888,13230080,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent591 : Box := ⟨23625728,23633920,13230080,13238272,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨23625728,23633920,13221888,13238272,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨23633920,23642112,13221888,13238272,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨23625728,23642112,13221888,13238272,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨23625728,23642112,13221888,13238272,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨23625728,23642112,13221888,13238272,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨23625728,23642112,13205504,13238272,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent596) (by decide +kernel) join589 join596

noncomputable def parent598 : Box := ⟨23625728,23658496,13205504,13238272,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B602.box) (by decide +kernel) join597 B602.good

noncomputable def parent599 : Box := ⟨23625728,23642112,13205504,13221888,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨23625728,23642112,13205504,13221888,180224,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨23625728,23642112,13221888,13238272,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨23625728,23642112,13221888,13238272,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨23625728,23642112,13205504,13238272,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent602) (by decide +kernel) join600 join602

noncomputable def parent604 : Box := ⟨23642112,23658496,13205504,13221888,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨23642112,23658496,13205504,13221888,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨23642112,23658496,13205504,13221888,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨23642112,23658496,13221888,13238272,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨23642112,23658496,13221888,13238272,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨23642112,23658496,13221888,13238272,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨23642112,23658496,13205504,13238272,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨23625728,23658496,13205504,13238272,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent603) (right := parent610) (by decide +kernel) join603 join610

noncomputable def parent612 : Box := ⟨23625728,23658496,13205504,13238272,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent598) (right := parent611) (by decide +kernel) join598 join611

noncomputable def parent613 : Box := ⟨23625728,23658496,13172736,13238272,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent612) (by decide +kernel) join581 join612

noncomputable def parent614 : Box := ⟨23592960,23658496,13172736,13238272,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := J8.parent531) (right := parent613) (by decide +kernel) J8.join531 join613

noncomputable def parent615 : Box := ⟨23609344,23625728,13172736,13189120,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent616 : Box := ⟨23609344,23625728,13172736,13205504,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B620.box) (by decide +kernel) join615 B620.good

noncomputable def parent617 : Box := ⟨23592960,23625728,13172736,13205504,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent616) (by decide +kernel) B617.good join616

noncomputable def parent618 : Box := ⟨23592960,23625728,13172736,13205504,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨23592960,23625728,13172736,13205504,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨23609344,23625728,13205504,13238272,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨23592960,23625728,13205504,13238272,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B623.box) (right := parent620) (by decide +kernel) B623.good join620

noncomputable def parent622 : Box := ⟨23592960,23625728,13205504,13238272,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B626.box) (by decide +kernel) join621 B626.good

noncomputable def parent623 : Box := ⟨23592960,23625728,13172736,13238272,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨23625728,23642112,13172736,13189120,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent625 : Box := ⟨23625728,23642112,13172736,13189120,253952,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent626 : Box := ⟨23625728,23642112,13172736,13189120,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23625728,23642112,13172736,13205504,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨23642112,23650304,13172736,13180928,229376,241664⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨23642112,23650304,13172736,13180928,229376,253952⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨23642112,23650304,13172736,13189120,229376,253952⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B635.box) (by decide +kernel) join629 B635.good

noncomputable def parent631 : Box := ⟨23650304,23658496,13172736,13180928,229376,241664⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨23650304,23658496,13172736,13180928,241664,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨23650304,23658496,13172736,13180928,229376,253952⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨23650304,23658496,13172736,13189120,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨23642112,23658496,13172736,13189120,229376,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent630) (right := parent634) (by decide +kernel) join630 join634

noncomputable def parent636 : Box := ⟨23650304,23658496,13172736,13180928,253952,266240⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨23650304,23658496,13172736,13180928,253952,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨23650304,23658496,13180928,13189120,253952,266240⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨23650304,23658496,13180928,13189120,253952,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J9

